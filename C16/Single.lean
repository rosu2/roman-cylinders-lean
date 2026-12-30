import Fast
namespace Single
open RomanCompressed RomanRotation RomanCylinder RomanCylinderBellman RomanMinPlus Base16 Cover Num
-- A single function suffices through every bit of the transform.
def Slope (b : R) (f : R → Nat) := ∀ j, K b j=true → ∀ x, valid b x →
 f (put x j true) ≤ f (put x j false) ∧ f (put x j false) ≤ f (put x j true)+1

theorem fixed (b : R) (D f : R → Nat) (h : ∀ x, valid b x → f x ≤ D x) (s : Slope b f)
 (l : List (Fin 16)) (hl : ∀ j ∈ l, K b j=true) : TransformCert b D l f := by
 induction l with
 | nil => exact .base h
 | cons j js ih =>
   have hj := hl j (by simp)
   apply TransformCert.step hj (ih (fun k hk => hl k (by simp [hk])))
   intro x hx q
   obtain ⟨h1,h2⟩ := s j hj x hx
   have eq : put x j (x j) = x := by funext k; by_cases h : k=j <;> simp [put,h]
   cases e : x j <;> rw [e] at eq <;> cases q <;> simp [eq,bitPenalty] at h1 h2 ⊢ <;> omega


def vals : Table := fun i b z => digit (raw b (Index16.index (decode z) (decode b))) i
def Local (b : R) := ∀ i : Fin 10, Slope b (pendingLookup vals i.val b)
theorem back (b : R) : decode (rowCode 16 b)=b := funext (inverseCode _ b)
theorem pend (i : Nat) (b u : R) : pendingLookup vals i b u =
 digit (raw (rowCode 16 b) (Index16.index (pending b u) b)) i := by
 simp only [pendingLookup,vals,back]
end Single
