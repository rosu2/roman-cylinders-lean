import Batch94
namespace Thin
open RomanCompressed RomanCylinder RomanCylinderBellman RomanRotation RomanCanonicalMin Assembly94
def Sub (x y : R) := ∀ j, x j = true → y j = true
def Shrink (x y : R) := Sub x y ∧ K x = K y ∧ pop x ≤ pop y
def Good (b : R) := ∀ a, Shrink a b → pop b ≤ pop a

theorem exists_good (b : R) : ∃ a, Shrink a b ∧ Good a := by
  by_cases h : Good b
  · exact ⟨b,⟨fun _ t => t,rfl,Nat.le_refl _⟩,h⟩
  unfold Good at h
  obtain ⟨c,hc⟩ := Classical.not_forall.mp h
  have hs : Shrink c b := Classical.byContradiction (fun h => hc (fun t => False.elim (h t)))
  have lt := Nat.lt_of_not_ge (fun t => hc (fun _ => t))
  obtain ⟨a,ha,ga⟩ := exists_good c
  exact ⟨a,⟨fun j t => hs.1 j (ha.1 j t),ha.2.1.trans hs.2.1,Nat.le_trans ha.2.2 hs.2.2⟩,ga⟩
termination_by pop b

theorem rotated {b : R} (hb : Good b) (g : Fin 14) : Good (rotate g b) := by
  intro a ha
  have hi : Shrink (rotate (inverse g) a) b := by
    rw [←rotate_inv g b]
    refine ⟨fun j t => ha.1 _ t,?_,?_⟩
    · funext j; rw [K_rotate,K_rotate,ha.2.1]
    · unfold pop; rw [count_rotate,count_rotate]; exact ha.2.2
  have hh := hb _ hi
  unfold pop at *
  rw [count_rotate] at hh ⊢
  exact hh

def miss (a b c : R) (j : Fin 14) := K b j && !(a j || c j)
theorem charge (a b c x y z : R) (ha : Shrink x a) (hb : Shrink y b) (hc : Shrink z c)
    (l : List (Fin 14)) :
    (l.filter (miss x y z)).length + (l.filter x).length + (l.filter z).length ≤
    (l.filter (miss a b c)).length + (l.filter a).length + (l.filter c).length := by
  induction l with
  | nil => simp
  | cons j l ih =>
    have h : (if miss x y z j then 1 else 0) + (if x j then 1 else 0) + (if z j then 1 else 0) ≤
        (if miss a b c j then 1 else 0) + (if a j then 1 else 0) + (if c j then 1 else 0) := by
      have ax := ha.1 j
      have cz := hc.1 j
      unfold miss
      rw [hb.2.1]
      revert ax cz
      generalize x j = X, z j = Z, a j = A, c j = C, K b j = W
      cases X <;> cases Z <;> cases A <;> cases C <;> cases W <;> decide
    have eq (p : Fin 14 → Bool) : ((j::l).filter p).length = (l.filter p).length + (if p j then 1 else 0) := by cases e : p j <;> simp [e]
    simp only [eq]
    omega

theorem weight (a b c x y z : R) (ha : Shrink x a) (hb : Shrink y b) (hc : Shrink z c) :
 rowWeight x y z + 2*(pop b-pop y) ≤ rowWeight a b c + (pop a-pop x) + (pop c-pop z) := by
 have t := charge a b c x y z ha hb hc (List.finRange 14)
 have p := hb.2.2
 unfold miss at t
 unfold pop at *
 unfold rowWeight
 omega
#print axioms exists_good
#print axioms weight
end Thin
