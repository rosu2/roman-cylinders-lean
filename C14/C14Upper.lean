import RomanCylinderBellman
namespace C14
open RomanBellman RomanCylinder RomanCylinderBellman
abbrev R := Row 14
def goal (m : Nat) := if m = 2 then 15 else 6*m+4
def mask (l : List Nat) : R := fun j => l.contains j.val
def helix (g : Fin 14) : R := fun j => [0,5,10].contains ((j.val + g.val)%14)
def spiral (g : Fin 14) : Nat → List R
 | 0 => []
 | n+1 => helix g :: spiral (g+2) n
theorem len (g : Fin 14) (n : Nat) : (spiral g n).length=n := by
 induction n generalizing g with
 | zero => rfl
 | succ n ih => simp [spiral,ih]
set_option maxRecDepth 4096
theorem edge : ∀ g : Fin 14, rowWeight (helix g) (helix (g+2)) zeroRow = 8 := by decide +kernel
theorem mid : ∀ g : Fin 14, rowWeight (helix g) (helix (g+2)) (helix (g+2+2)) = 6 := by decide +kernel
theorem tail (g : Fin 14) (n : Nat) :
 tailCost rowWeight zeroRow (helix g) (helix (g+2)) (spiral (g+2+2) n) = 6*n+8 := by
 induction n generalizing g with
 | zero => exact edge g
 | succ n ih => rw [spiral,tailCost,mid,ih (g+2)]; omega
theorem construct (m : Nat) (hm : 0<m) :
 ∃ l : List R, l.length=m ∧ fullCost rowWeight zeroRow l = goal m := by
 match m with
 | 1 => exact ⟨[mask [0,3,6,9]],rfl,by decide +kernel⟩
 | 2 => exact ⟨[mask [0,4,8,12],mask [2,6,10]],rfl,by decide +kernel⟩
 | n+3 =>
   refine ⟨spiral 0 (n+3),len _ _,?_⟩
   rw [spiral,spiral,fullCost,tailCost,tail]
   have h : rowWeight zeroRow (helix 0) (helix (0+2)) = 8 := by decide +kernel
   rw [h]; unfold goal; split <;> omega
theorem upper (m : Nat) (hm : 0<m) :
 ∃ f : Vertex m 14 → Nat, RomanNormalize.legal (vertices m 14) adj f ∧
 RomanNormalize.cost (vertices m 14) f = goal m := by
 obtain ⟨l,hl,h⟩ := construct m hm
 let t : Vertex m 14 → Bool := maskFromRows l
 refine ⟨RomanNormalize.fromMask _ adj t,RomanNormalize.fromMask_legal _ _ _,?_⟩
 rw [physical_fullCost_exact]
 unfold t
 rw [rows_of_list l hl,h]
#print axioms upper
end C14
