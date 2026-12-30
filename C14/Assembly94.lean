import Direct94
import Bridge94
namespace Assembly94
open RomanCompressed RomanRotation RomanCylinderBellman RomanCanonicalMin
abbrev R := Row 14
def decode (x : Nat) : R := fun j => x.testBit j.val
theorem inverseCode (n : Nat) (b : Row n) (j : Fin n) :
 (rowCode n b).testBit j.val = b j := by
 induction n with
 | zero => exact Fin.elim0 j
 | succ n ih =>
   rw [rowCode]
   cases j using Fin.cases with
   | zero => simp [Nat.testBit_zero]; cases h : b 0 <;> simp
   | succ k =>
     rw [Fin.val_succ,Nat.testBit_succ]
     have h (x : Nat) : ((if b 0 then 1 else 0)+2*x)/2=x := by split <;> omega
     rw [h]; exact ih _ _
theorem boundCode (n : Nat) (b : Row n) : rowCode n b < 2^n := by
 induction n with
 | zero => simp [rowCode]
 | succ n ih =>
   rw [rowCode,Nat.pow_succ]
   have := ih (fun j => b j.succ)
   split <;> omega
abbrev hn : 0<14 := by decide
def isRep (x : Nat) := decide (rowCode 14 (representative hn (decode x)) = x)
def reps := (List.range 16384).filter isRep
theorem coveredRep (b : R) (hb : representative hn b = b) : rowCode 14 b ∈ reps := by
 have h : decode (rowCode 14 b) = b := funext (inverseCode 14 b)
 exact List.mem_filter.mpr ⟨List.mem_range.mpr (boundCode 14 b), by simp [isRep,h,hb]⟩
abbrev Tr := Nat → R → R → Nat
def Cell (D : Table) (T : Tr) (b c : R) (i : Nat) :=
 canonicalMin (rotationAction 14) (canonicalFamily hn) (lookup D (i+1)) b c
 ≤ 2*pop b + T i b (covered c b)
def Block (D : Table) (T : Tr) (x page : Nat) :=
 ∀ j : Fin 256, ∀ i : Fin 14, Cell D T (decode x) (decode (256*page+j.val)) i.val

theorem assemble (D : Table) (T : Tr)
 (allBlocks : ∀ x ∈ reps, ∀ page : Fin 64, Block D T x page)
 (i : Nat) (hi : i < 14) (b c : R) (hb : representative hn b = b) : Cell D T b c i := by
 have hc : rowCode 14 c < 16384 := boundCode 14 c
 have h := allBlocks _ (coveredRep b hb) ⟨rowCode 14 c / 256,by omega⟩
    ⟨rowCode 14 c % 256,by omega⟩ ⟨i,hi⟩
 dsimp only at h
 rw [Nat.div_add_mod, show decode (rowCode 14 b) = b from funext (inverseCode 14 b),
     show decode (rowCode 14 c) = c from funext (inverseCode 14 c)] at h
 exact h

theorem exact (D : Table) (T : Tr)
 (init : ∀ b : R, representative hn b=b → lookup D 0 zeroRow b ≤ 0)
 (trans : ∀ i, i<14 → ∀ b : R, representative hn b=b →
    TransformCert b (pendingLookup D i b) (active b) (T i b))
 (allBlocks : ∀ x ∈ reps, ∀ page : Fin 64, Block D T x page)
 (finish : ∀ a b : R, representative hn b=b → 94 ≤ lookup D 14 a b + rowWeight a b zeroRow) :
 (∃ f, Cylinder94.Legal f ∧ Cylinder94.weight f = 94) ∧
 (∀ f, Cylinder94.Legal f → 94 ≤ Cylinder94.weight f) :=
 Cylinder94.transfer (compressed_certificate_lower hn (by decide : 0<15) D T 94 init trans
  (assemble D T allBlocks) finish)
#print axioms assemble
#print axioms exact
end Assembly94
