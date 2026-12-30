import Reduce94
import Packed94
namespace Batch94
open Assembly94 RomanCompressed RomanRotation RomanCanonicalMin
def inner (data : ByteArray) : Table := fun i x z =>
 let ix := i*228487 + Cylinder94.offset x + Cylinder94.index (decode z) (decode x)
 min 94 (data[ix]?.getD 0).toNat

def D (data : ByteArray) := Reduce94.boundary (inner data)
def lhs (data : ByteArray) (b c : R) (g : Fin 14) (i : Nat) :=
 lookup (D data) (i+1) (rotate g b) (rotate g c)
def rhs (data : ByteArray) (b c : R) (i : Nat) :=
 2*pop b + Reduce94.T (D data) i b (covered c b)
theorem cap (data : ByteArray) (b c : R) (g : Fin 14) (i : Nat) :
 lhs data b c g i ≤ 94 := by
 unfold lhs lookup D Reduce94.boundary inner
 split
 · split <;> decide
 · split
   · exact Nat.sub_le _ _
   · exact Nat.min_le_left _ _

def ok (data : ByteArray) (b c : R) := ∃ g : Fin 14,
 rotate g c = representative hn c ∧ Cylinder94.comparison (lhs data b c g) (rhs data b c)

theorem pick {n : Nat} (hn' : 0<n) (f : RomanCylinderBellman.Row n → RomanCylinderBellman.Row n → Nat)
 (a b : RomanCylinderBellman.Row n) (g : Fin n) (hg : rotate g b = representative hn' b) :
 canonicalMin (rotationAction n) (canonicalFamily hn') f a b ≤ f (rotate g a) (rotate g b) :=
 (canonicalMin_spec (rotationAction n) (canonicalFamily hn') f a b).2 g
   ((canonicalChoices_spec hn' b g).mpr hg)

theorem via (d : Table) (t : Tr) (b c : R) (g : Fin 14)
 (hg : rotate g c = representative hn c) (i : Nat)
 (le : lookup d (i+1) (rotate g b) (rotate g c) ≤ 2*pop b+t i b (covered c b)) :
 Cell d t b c i :=
 Nat.le_trans (pick hn (lookup d (i+1)) b c g hg) le

theorem cell (data : ByteArray) (b c : R) (h : ok data b c) (i : Fin 14) :
 Cell (D data) (Reduce94.T (D data)) b c i.val := by
 obtain ⟨g,hg,cmp⟩ := h
 have le := (Cylinder94.comparison_iff (lhs data b c g) (rhs data b c)
   (fun t _ => cap data b c g t)).mp cmp i.val i.isLt
 unfold lhs rhs at le
 exact via (D data) (Reduce94.T (D data)) b c g hg i.val le

def pageOK (data : ByteArray) (x : Nat) (p : Fin 64) :=
 ∀ j : Fin 256, ok data (decode x) (decode (256*p.val+j.val))
theorem result (data : ByteArray) (checked : ∀ x ∈ reps, ∀ p, pageOK data x p) :
 (∃ f, Cylinder94.Legal f ∧ Cylinder94.weight f = 94) ∧
 (∀ f, Cylinder94.Legal f → 94 ≤ Cylinder94.weight f) :=
 Reduce94.result (inner data) (fun x hx p j i => cell data _ _ (checked x hx p j) i)
#print axioms cap
#print axioms cell
#print axioms result
end Batch94
