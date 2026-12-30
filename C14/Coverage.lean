import Groups
namespace Cover
open Thin CutRows RomanCompressed RomanRotation Assembly94
abbrev Entry := List Nat × List Nat
def RangeOK (D : Table) (u v : Entry) := ∀ x ∈ u.2, ∀ y ∈ v.1, ∀ i : Fin 14,
 Cell (Reduce94.boundary D) (Reduce94.T (Reduce94.boundary D)) (decode x) (decode y) i.val
theorem covered (b : R) (h : Good b) : ∃ p, p<256 ∧ rowCode 14 b ∈ (block p).1 := by
 have hb : rowCode 14 b < 16384 := boundCode 14 b
 refine ⟨rowCode 14 b / 64,by omega,?_⟩
 apply List.mem_filter.mpr
 have he : decode (rowCode 14 b) = b := funext (inverseCode 14 b)
 exact ⟨List.mem_map.mpr ⟨rowCode 14 b % 64,List.mem_range.mpr (by omega), Nat.div_add_mod _ _⟩, by rw [he]; exact required b h⟩
theorem suffice (D : Table) (h : ∀ p, p<256 → ∀ q, q<256 → RangeOK D (block p) (block q)) : Thin.Checks D := by
 intro b c hb hy hz i
 obtain ⟨p,hp,bp⟩ := covered b hy
 obtain ⟨q,hq,cq⟩ := covered c hz
 have bb : decode (rowCode 14 b) = b := funext (inverseCode 14 b)
 have cc : decode (rowCode 14 c) = c := funext (inverseCode 14 c)
 have br : isRep (rowCode 14 b) = true := by simp [isRep,bb,hb]
 have hx := h p hp q hq _ (List.mem_filter.mpr ⟨bp,br⟩) _ cq i
 rw [bb,cc] at hx
 exact hx
#print axioms suffice
end Cover
