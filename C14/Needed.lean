import ThinLink
open Thin Assembly94 RomanCylinder RomanCompressed RomanRotation
namespace CutRows
def erase (b : R) (j : Fin 14) : R := fun k => if k=j then false else b k
theorem less (b : R) (j : Fin 14) (h : b j=true) : pop (erase b j) < pop b := by
 unfold pop
 have hlt (l : List (Fin 14)) : (l.filter (erase b j)).length + (if j ∈ l then 1 else 0) ≤ (l.filter b).length := by
  induction l with
  | nil => simp
  | cons a l ih =>
    by_cases ha : a=j
    · subst a; simp [erase,h] at *; omega
    · have ee : erase b j a = b a := by simp [erase,ha]
      cases e : b a <;> simp [ee,e,Ne.symm ha] <;> omega
 have u := hlt (List.finRange 14)
 simp at u
 omega
def needed (b : R) : Bool := (List.finRange 14).all fun j => !b j || (List.finRange 14).any fun k => K (erase b j) k != K b k
theorem required (b : R) (h : Good b) : needed b = true := by
 apply List.all_eq_true.mpr
 intro j _
 cases hj : b j with
 | false => simp
 | true =>
   simp only [Bool.not_true,Bool.false_or,List.any_eq_true,List.mem_finRange,true_and,bne_iff_ne]
   apply Classical.byContradiction
   intro bad
   have same : K (erase b j) = K b := funext fun k => Classical.byContradiction fun hk => bad ⟨k,hk⟩
   have sub : Sub (erase b j) b := by intro k; unfold erase; split <;> simp
   have lt := less b j hj
   exact Nat.not_le_of_lt lt (h _ ⟨sub,same,Nat.le_of_lt lt⟩)
#print axioms required
end CutRows
