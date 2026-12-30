import Init
namespace Cylinder94
abbrev Board := Fin 15 → Fin 14 → Nat
def rows : List (List Nat) := [[0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2], [0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0], [0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2], [0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0], [2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0], [0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0], [0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2], [0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0], [2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0], [0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0], [0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0], [0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2], [0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0], [2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 1, 0]]
def witness : Board := fun i j => ((rows[i.val]?).getD [])[j.val]?.getD 0
def valid (f : Board) (i : Fin 15) (j : Fin 14) : Prop :=
 f i j ≤ 2 ∧ (f i j = 0 →
 f i ((j+1) : Fin 14) = 2 ∨ f i ((j+13) : Fin 14) = 2 ∨
 (i.val > 0 ∧ f (i-1) j = 2) ∨ (i.val < 14 ∧ f (i+1) j = 2))
instance (f : Board) (i : Fin 15) (j : Fin 14) : Decidable (valid f i j) := by
 unfold valid
 infer_instance
def Legal (f : Board) := ∀ i j, valid f i j
def weight (f : Board) := ((List.finRange 15).map fun i =>
 ((List.finRange 14).map (f i)).sum).sum
set_option maxHeartbeats 600000 in
theorem legal94 : Legal witness := by
 unfold Legal
 decide +kernel
theorem cost94 : weight witness = 94 := by decide +kernel
theorem upper : ∃ f, Legal f ∧ weight f = 94 := ⟨witness, legal94, cost94⟩
theorem exact_of_lower (lower : ∀ f, Legal f → 94 ≤ weight f) :
 (∃ f, Legal f ∧ weight f = 94) ∧ (∀ f, Legal f → 94 ≤ weight f) := ⟨upper, lower⟩
#print axioms upper
#print axioms exact_of_lower
end Cylinder94
