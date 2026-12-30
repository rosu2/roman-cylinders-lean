import RowCheck
import RomanCompressed
namespace Direct94
open RomanRotation RomanCompressed RomanCylinderBellman RomanCanonicalMin
abbrev B := RowCheck.B
abbrev C := RowCheck.C
abbrev table : Table := RowCheck.table
def T (i : Nat) (b : Row 14) := RomanMinPlus.transform (active b) (pendingLookup table i b)
theorem exact_transform (i : Nat) (b : Row 14) :
 TransformCert b (pendingLookup table i b) (active b) (T i b) := by
  generalize h : pendingLookup table i b = D
  unfold T
  rw [h]
  have aux (js : List (Fin 14)) (hj : ∀ j ∈ js, RomanCylinder.K b j = true) :
      TransformCert b D js (RomanMinPlus.transform js D) := by
    induction js with
    | nil => exact .base (fun _ _ => Nat.le_refl _)
    | cons j js ih =>
      apply TransformCert.step (hj j (by simp)) (ih (fun k hk => hj k (by simp [hk])))
      intro x hx q
      cases q
      · exact Nat.min_le_left _ _
      · exact Nat.min_le_right _ _
  exact aux _ (fun j hj => (mem_active b j).mp hj)
set_option maxHeartbeats 800000
theorem repB : representative (by decide : 0<14) B = B := by
 apply rowCode_injective
 decide +kernel
theorem ties : canonicalChoices (by decide : 0<14) C = [5,12] := by decide +kernel
theorem values : ∀ i : Fin 14,
 canonicalMin (rotationAction 14) (canonicalFamily (by decide)) (lookup table (i.val+1)) B C =
 Slice94.left i.val ∧ T i.val B (covered C B) = Slice94.T i.val ∧ pop B = 4 := by
 decide +kernel
theorem hcheck (i : Nat) (hi : i < 14) :
 canonicalMin (rotationAction 14) (canonicalFamily (by decide)) (lookup table (i+1)) B C
 ≤ 2*pop B + T i B (covered C B) := by
 have h := values ⟨i,hi⟩
 simp only at h
 rw [h.1,h.2.1,h.2.2,← Slice94.geometry.2.2.2.2.2.2]
 exact Slice94.hcheck i hi
#print axioms repB
#print axioms ties
#print axioms values
#print axioms hcheck
#print axioms exact_transform
end Direct94
