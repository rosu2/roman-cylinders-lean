import Bridge94
namespace Cylinder94
open RomanCylinder RomanNormalize
abbrev R := Fin 14 → Bool
abbrev Potential := Nat → R → R → Nat
def empty : R := fun _ => false
def charge (a b c : R) :=
  2*((List.finRange 14).filter b).length +
    ((List.finRange 14).filter (fun j => K b j && !(a j || c j))).length
def phi (D : Potential) (i : Nat) (a b : R) : Nat :=
  if i = 0 then (if (List.finRange 14).any (fun j => a j && K b j) then 94 else 0)
  else if i = 14 then 94 - charge a b empty else D i a b
theorem init (D : Potential) (b : R) : phi D 0 empty b = 0 := by
  simp [phi,empty]
theorem finish (D : Potential) (a b : R) : 94 ≤ phi D 14 a b + charge a b empty := by
  simp only [phi,show (14:Nat) ≠ 0 by decide,if_neg,if_pos,not_false_eq_true]
  omega
def Steps (D : Potential) : Prop := ∀ i : Nat, i < 14 → ∀ a b c : R,
  phi D (i+1) b c ≤ phi D i a b + charge a b c

set_option maxHeartbeats 600000 in
theorem lower_of_steps (D : Potential) (step : Steps D) : Lower := by
  intro f hf
  obtain ⟨t,_,_,le⟩ := mask_complete _ _ f hf
  apply Nat.le_trans _ le
  rw [← fromMask_cost, row_cost_exact]
  let v := fun i : Fin 15 => phi D i.val (aboveMask t i) (rowMask t i)
  let w := rowCost t
  have s : v 0 = 0 := init D (rowMask t 0)
  have s0 : v 1 ≤ v 0 + w 0 := step 0 (by decide) (aboveMask t 0) (rowMask t 0) (belowMask t 0)
  have s1 : v 2 ≤ v 1 + w 1 := step 1 (by decide) (aboveMask t 1) (rowMask t 1) (belowMask t 1)
  have s2 : v 3 ≤ v 2 + w 2 := step 2 (by decide) (aboveMask t 2) (rowMask t 2) (belowMask t 2)
  have s3 : v 4 ≤ v 3 + w 3 := step 3 (by decide) (aboveMask t 3) (rowMask t 3) (belowMask t 3)
  have s4 : v 5 ≤ v 4 + w 4 := step 4 (by decide) (aboveMask t 4) (rowMask t 4) (belowMask t 4)
  have s5 : v 6 ≤ v 5 + w 5 := step 5 (by decide) (aboveMask t 5) (rowMask t 5) (belowMask t 5)
  have s6 : v 7 ≤ v 6 + w 6 := step 6 (by decide) (aboveMask t 6) (rowMask t 6) (belowMask t 6)
  have s7 : v 8 ≤ v 7 + w 7 := step 7 (by decide) (aboveMask t 7) (rowMask t 7) (belowMask t 7)
  have s8 : v 9 ≤ v 8 + w 8 := step 8 (by decide) (aboveMask t 8) (rowMask t 8) (belowMask t 8)
  have s9 : v 10 ≤ v 9 + w 9 := step 9 (by decide) (aboveMask t 9) (rowMask t 9) (belowMask t 9)
  have s10 : v 11 ≤ v 10 + w 10 := step 10 (by decide) (aboveMask t 10) (rowMask t 10) (belowMask t 10)
  have s11 : v 12 ≤ v 11 + w 11 := step 11 (by decide) (aboveMask t 11) (rowMask t 11) (belowMask t 11)
  have s12 : v 13 ≤ v 12 + w 12 := step 12 (by decide) (aboveMask t 12) (rowMask t 12) (belowMask t 12)
  have s13 : v 14 ≤ v 13 + w 13 := step 13 (by decide) (aboveMask t 13) (rowMask t 13) (belowMask t 13)
  have e : 94 ≤ v 14 + w 14 := finish D (aboveMask t 14) (rowMask t 14)
  change 94 ≤ (w 0 + (w 1 + (w 2 + (w 3 + (w 4 + (w 5 + (w 6 + (w 7 + (w 8 + (w 9 + (w 10 + (w 11 + (w 12 + (w 13 + (w 14 + 0)))))))))))))))
  omega

theorem exact_of_steps (D : Potential) (step : Steps D) :
 (∃ f, Legal f ∧ weight f = 94) ∧ (∀ f, Legal f → 94 ≤ weight f) :=
 transfer (lower_of_steps D step)
#print axioms init
#print axioms finish
#print axioms exact_of_steps
end Cylinder94
