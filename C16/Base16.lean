import RomanCompressed
namespace Base16
open RomanCompressed RomanRotation RomanCylinderBellman RomanCanonicalMin
abbrev R := Row 16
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
abbrev hn : 0<16 := by decide
def isRep (x : Nat) := decide (rowCode 16 (representative hn (decode x)) = x)
end Base16

namespace Index16
open RomanCylinder Base16
def pack (a : R) : List (Fin 16) → Nat
  | [] => 0
  | j::js => (if a j then 1 else 0) + 2 * pack a js
theorem pack_lt (a : R) (js : List (Fin 16)) :
    pack a js < 2 ^ js.length := by
  induction js with
  | nil => simp [pack]
  | cons j js ih =>
    simp only [pack,List.length_cons,Nat.pow_succ]
    split <;> omega
def positions (b : R) := (List.finRange 16).filter (K b)
def index (a b : R) := pack a (positions b)
theorem same_index (a b a' : R) (h : ∀ j, K b j = true → a j = a' j) :
    index a b = index a' b := by
  have aux (l : List (Fin 16)) (hl : ∀ j ∈ l, K b j = true) : pack a l = pack a' l := by
    induction l with
    | nil => rfl
    | cons j l ih =>
      simp only [pack,h j (hl j (by simp)),ih (fun k hk => hl k (by simp [hk]))]
  exact aux _ (fun _ hj => (List.mem_filter.mp hj).2)
end Index16
