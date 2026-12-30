import Indexed94
import RomanPackedGuardDiv
namespace Cylinder94
open RomanPackedGuardDiv
def lanes (L R : Nat → Nat) :=
 (List.finRange 14).map (fun i => (L i.val, min 94 (R i.val)))
def comparison (L R : Nat → Nat) : Prop :=
 let ps := lanes L R
 ((guard ps + bPack ps - aPack ps) &&& guard ps) = guard ps
theorem comparison_iff (L R : Nat → Nat) (cap : ∀ i, i < 14 → L i ≤ 94) :
 comparison L R ↔ ∀ i, i < 14 → L i ≤ R i := by
 have hd : Digits (lanes L R) := by
   intro p hp
   obtain ⟨i,_,rfl⟩ := List.mem_map.mp hp
   have := cap i i.isLt
   dsimp
   omega
 unfold comparison
 rw [packedGuard_iff _ hd]
 constructor
 · intro h i hi
   have e := h _ (List.mem_map.mpr ⟨(⟨i,hi⟩ : Fin 14),List.mem_finRange _,rfl⟩)
   dsimp at e
   omega
 · intro h p hp
   obtain ⟨i,_,rfl⟩ := List.mem_map.mp hp
   exact Nat.le_min.mpr ⟨cap i i.isLt,h i i.isLt⟩
def bounded (data : ByteArray) : Potential := fun i a b => min 94 (readTable data i a b)
theorem phi_cap (data : ByteArray) (i : Nat) (a b : R) :
 phi (bounded data) i a b ≤ 94 := by
 unfold phi bounded
 split
 · split <;> decide
 · split
   · exact Nat.sub_le _ _
   · exact Nat.min_le_left _ _
def packedCheck (data : ByteArray) := ∀ a b c : R,
 comparison (fun i => phi (bounded data) (i+1) b c)
   (fun i => phi (bounded data) i a b + charge a b c)
theorem exact_of_packed (data : ByteArray) (h : packedCheck data) :
 (∃ f, Legal f ∧ weight f = 94) ∧ (∀ f, Legal f → 94 ≤ weight f) := by
 apply exact_of_steps (bounded data)
 intro i hi a b c
 exact (comparison_iff _ _ (fun _ _ => phi_cap data _ b c)).mp (h a b c) i hi
#print axioms comparison_iff
#print axioms exact_of_packed
end Cylinder94
