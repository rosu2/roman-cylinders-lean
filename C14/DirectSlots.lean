import Stitch
namespace Lit
open Single Assembly94 RomanCompressed RomanCylinder RomanCylinderBellman RomanMinPlus RomanRotation

def direct (a b : R) :=
 let p := Cylinder94.index a b
 fetch (rowCode 14 b) (p/8) >>> (8*(13*(p%8)))

theorem back (b : R) : decode (rowCode 14 b) = b := funext (inverseCode 14 b)
theorem direct_read (a b : R) :
 raw (rowCode 14 b) (rowCode 14 a) = direct a b := by
 unfold raw direct
 rw [back,back]

def quick (x y : Nat) (g : Fin 14) :=
 let a := decode x
 let b := decode y
 let c := rotate g b
 let f := rotate g a
 compareRows (direct f c) (direct (fun j => !b j) a)
  (first a (covered b a)) (94 - rowWeight (covered f c) c zeroRow) (2*pop a)

theorem left_read (a b : R) : direct (covered a b) b = direct a b := by
 have h : Cylinder94.index (covered a b) b = Cylinder94.index a b :=
  Cylinder94.same_index _ _ _ (by intro j hj; simp [covered,hj])
 unfold direct
 rw [h]

theorem right_read (a b : R) : direct (pending a (covered b a)) a = direct (fun j => !b j) a := by
 have h : Cylinder94.index (pending a (covered b a)) a = Cylinder94.index (fun j => !b j) a :=
  Cylinder94.same_index _ _ _ (by intro j hj; simp [pending,covered,hj])
 unfold direct
 rw [h]

theorem quick_eq (x y : Nat) (g : Fin 14) : shared x y g = quick x y g := by
 simp only [shared, bundle, bottom, direct_read, back, left_read, right_read, quick]

def quickSlab (xs : List Nat) (ps : Block) :=
 ps.all (fun p => xs.all (fun x => quick x p.1 p.2))
theorem slots (xs : List Nat) (ps : Block) (h : quickSlab xs ps = true) : slab xs ps = true := by
 simpa only [slab, quick_eq,quickSlab] using h

def stepEdge (b : R) (j : Fin 14) (x : R) :=
 let t := direct (pending b (put x j true)) b
 let u := direct (pending b (put x j false)) b
 lanes 13 t u 0 && lanes 13 u t 1

def sweep (b : R) := (active b).all fun j => (masks (active b)).all (stepEdge b j)
theorem sweep_sound (b : R) (h : sweep b = true) : Local vals (flow vals) b := by
 apply slopes_sound
 have he : ∀ j, edge b j = stepEdge b j := by
  intro j; funext x; simp only [edge,stepEdge,series,direct_read]
 simpa only [slopes,he,sweep] using h
#print axioms slots
#print axioms sweep_sound
end Lit
