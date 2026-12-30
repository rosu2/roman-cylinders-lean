import Shared
namespace Lit
open Single Assembly94 RomanCompressed RomanCylinder RomanCylinderBellman RomanMinPlus RomanRotation Cover
def series (b v : R) := raw (rowCode 14 b) (rowCode 14 (pending b v))
theorem readSeries (b v : R) (i : Fin 14) (hi : 0<i.val) :
 digit (series b v) (i.val-1) = pendingLookup (Reduce94.boundary vals) i.val b v := by
 unfold series pendingLookup
 rw [extract, Nat.sub_add_cancel hi]
 simp [Reduce94.boundary, Nat.ne_of_gt hi,show i.val≠14 by omega]

def edge (b : R) (j : Fin 14) (x : R) :=
 let t := series b (put x j true)
 let u := series b (put x j false)
 lanes 13 t u 0 && lanes 13 u t 1

def slopes (b : R) := (active b).all fun j => (masks (active b)).all (edge b j)
theorem slopes_sound (b : R) (h : slopes b = true) : Local vals (flow vals) b := by
 apply localize
 intro i hi j hj x hx
 have a := List.all_eq_true.mp h j ((mem_active b j).mpr hj)
 have t := List.all_eq_true.mp a x (covers _ _ (fun k hk => (mem_active b k).mpr (hx k hk)))
 simp only [edge,Bool.and_eq_true] at t
 have l := lanes_sound _ _ _ _ t.1 (i.val-1) (by omega)
 have r := lanes_sound _ _ _ _ t.2 (i.val-1) (by omega)
 rw [readSeries _ _ i hi, readSeries _ _ i hi, Nat.zero_add] at l
 rw [readSeries _ _ i hi, readSeries _ _ i hi, Nat.add_comm] at r
 exact ⟨l,r⟩

def grid (xs ys : List Nat) (g : Nat → Fin 14) :=
 ys.all fun y => orient y (g y) && xs.all (fun x => shared x y (g y))

theorem exactGrid (s : List Entry) (hs : Span 0 256 s) (g : Nat → Fin 14)
 (hgrad : (s.flatMap Prod.snd).all (fun x => slopes (decode x)) = true)
 (hgrid : grid (s.flatMap Prod.snd) (s.flatMap Prod.fst) g = true) :
 (∃ f, Cylinder94.Legal f ∧ Cylinder94.weight f = 94) ∧ (∀ f, Cylinder94.Legal f → 94 ≤ Cylinder94.weight f) := by
 apply certificate vals (flow vals) s hs
 intro u hu x hx
 have a : x ∈ s.flatMap Prod.snd := List.mem_flatMap.mpr ⟨u,hu,hx⟩
 refine ⟨slopes_sound _ (List.all_eq_true.mp hgrad x a),?_⟩
 intro v hv y hy
 have z := List.all_eq_true.mp hgrid y (List.mem_flatMap.mpr ⟨v,hv,hy⟩)
 rw [Bool.and_eq_true] at z
 exact column _ _ _ z.1 z.2 x a
#print axioms exactGrid
end Lit
