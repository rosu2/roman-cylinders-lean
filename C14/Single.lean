import Combine
namespace Single
open RomanCompressed RomanRotation RomanCylinder RomanCylinderBellman RomanMinPlus Assembly94 Cover
-- A single function suffices through every bit of the transform.
def Slope (b : R) (f : R → Nat) := ∀ j, K b j=true → ∀ x, valid b x →
 f (put x j true) ≤ f (put x j false) ∧ f (put x j false) ≤ f (put x j true)+1

theorem fixed (b : R) (D f : R → Nat) (h : ∀ x, valid b x → f x ≤ D x) (s : Slope b f)
 (l : List (Fin 14)) (hl : ∀ j ∈ l, K b j=true) : TransformCert b D l f := by
 induction l with
 | nil => exact .base h
 | cons j js ih =>
   have hj := hl j (by simp)
   apply TransformCert.step hj (ih (fun k hk => hl k (by simp [hk])))
   intro x hx q
   obtain ⟨h1,h2⟩ := s j hj x hx
   have eq : put x j (x j) = x := by funext k; by_cases h : k=j <;> simp [put,h]
   cases e : x j <;> rw [e] at eq <;> cases q <;> simp [eq,bitPenalty] at h1 h2 ⊢ <;> omega

def Local (d : Table) (f : Tr) (b : R) := ∀ i : Fin 14,
 (∀ x, valid b x → f i.val b x ≤ pendingLookup (Reduce94.boundary d) i.val b x) ∧ Slope b (f i.val b)

theorem fromLocal (d : Table) (f : Tr) (b c : R) (i : Fin 14) (h : Local d f b)
 (cell : Cell (Reduce94.boundary d) f b c i.val) :
 Cell (Reduce94.boundary d) (Reduce94.T (Reduce94.boundary d)) b c i.val := by
 have t := fixed b _ _ (h i).1 (h i).2 (active b) (fun _ hj => (mem_active b _).mp hj)
 exact Nat.le_trans cell (Nat.add_le_add_left (transformCert_lower t _ (covered_valid c b)) _)
#print axioms fromLocal
end Single
