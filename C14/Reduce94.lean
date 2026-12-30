import Assembly94
namespace Reduce94
open Assembly94 RomanRotation RomanCompressed RomanCylinderBellman
def boundary (inner : Table) : Table := fun i x z =>
 if i=0 then (if z=0 then 0 else 94)
 else if i=14 then 94 - rowWeight (decode z) (decode x) zeroRow
 else inner i x z

theorem initial (inner : Table) (b : R) :
 lookup (boundary inner) 0 zeroRow b ≤ 0 := by
 have hc : covered zeroRow b = zeroRow := by funext j; simp [covered,zeroRow]
 unfold lookup
 rw [hc]
 have hz : rowCode 14 zeroRow = 0 := by decide +kernel
 simp [boundary,hz]

theorem terminal (inner : Table) (a b : R) :
 94 ≤ lookup (boundary inner) 14 a b + rowWeight a b zeroRow := by
 have ha : decode (rowCode 14 (covered a b)) = covered a b := funext (inverseCode 14 _)
 have hb : decode (rowCode 14 b) = b := funext (inverseCode 14 _)
 have hc : covered (covered a b) b = covered a b := by
   funext j
   unfold covered
   cases a j <;> cases RomanCylinder.K b j <;> rfl
 have hw : rowWeight (covered a b) b zeroRow = rowWeight a b zeroRow := by
   rw [rowWeight_eq_penalty,rowWeight_eq_penalty a,hc]
 have ht : lookup (boundary inner) 14 a b = 94 - rowWeight a b zeroRow := by
   simp [lookup,boundary,ha,hb,hw]
 rw [ht]
 omega
def T (D : Table) : Tr := fun i b => RomanMinPlus.transform (active b) (pendingLookup D i b)
theorem exact_transform (table : Table) (i : Nat) (b : Row 14) :
 TransformCert b (pendingLookup table i b) (active b) (T table i b) := by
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

def full (inner : Table) : Prop :=
 ∀ x ∈ reps, ∀ page : Fin 64, Block (boundary inner) (T (boundary inner)) x page
theorem result (inner : Table) (checked : full inner) :
 (∃ f, Cylinder94.Legal f ∧ Cylinder94.weight f = 94) ∧
 (∀ f, Cylinder94.Legal f → 94 ≤ Cylinder94.weight f) :=
 Assembly94.exact (boundary inner) (T (boundary inner))
   (fun b _ => initial inner b)
   (fun i _ b _ => exact_transform _ i b)
   checked (fun a b _ => terminal inner a b)
#print axioms initial
#print axioms terminal
#print axioms exact_transform
#print axioms result
end Reduce94
