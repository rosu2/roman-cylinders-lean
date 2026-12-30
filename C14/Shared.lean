import Gradient
namespace Lit
open Assembly94 Single RomanRotation RomanCompressed RomanCylinder RomanCylinderBellman
set_option maxRecDepth 8192
set_option maxHeartbeats 2000000

def digit (v i : Nat) := (v >>> (8*i)) % 256
def lanes : Nat → Nat → Nat → Nat → Bool
 | 0, _, _, _ => true
 | k+1, l, r, d => decide (l%256 ≤ d + r%256) && lanes k (l >>> 8) (r >>> 8) d

theorem nextDigit (v i : Nat) : digit (v >>> 8) i = digit v (i+1) := by
 unfold digit
 rw [← Nat.shiftRight_add, show 8+8*i=8*(i+1) by omega]

theorem lanes_sound (k l r d : Nat) (ok : lanes k l r d = true) :
 ∀ i, i < k → digit l i ≤ d + digit r i := by
 induction k generalizing l r with
 | zero => intro i hi; omega
 | succ k ih =>
   rw [lanes, Bool.and_eq_true] at ok
   intro i hi
   cases i with
   | zero => simpa [digit] using of_decide_eq_true ok.1
   | succ i =>
     rw [← nextDigit, ← nextDigit r]
     exact ih _ _ ok.2 i (by omega)

def raw (b z : Nat) :=
 let p := Cylinder94.index (decode z) (decode b)
 fetch b (p/8) >>> (8*(13*(p%8)))

theorem extract (i b z : Nat) : digit (raw b z) i = vals (i+1) b z := by
 unfold digit raw vals
 dsimp only
 rw [← Nat.shiftRight_add, Nat.mul_add, Nat.add_sub_cancel]

def compareRows (l r init last d : Nat) : Bool :=
 decide (digit l 0 ≤ d+init) && lanes 12 (l >>> 8) r d &&
 decide (last ≤ d+digit r 12)

theorem compares (l r init last d : Nat) (h : compareRows l r init last d = true)
 (i : Fin 14) :
 (if i.val=13 then last else digit l i.val) ≤
 d + (if i.val=0 then init else digit r (i.val-1)) := by
 simp only [compareRows,Bool.and_eq_true,decide_eq_true_eq] at h
 by_cases a : i.val=13
 · simpa [a] using h.2
 by_cases b : i.val=0
 · simpa [b] using h.1.1
 have t := lanes_sound _ _ _ _ h.1.2 (i.val-1) (by omega)
 rw [nextDigit, Nat.sub_add_cancel (by omega : 1 ≤ i.val)] at t
 simpa [a,b] using t

def bottom (b z : Nat) := 94 - rowWeight (decode z) (decode b) zeroRow
def bundle (b z c u init d : Nat) :=
 compareRows (raw b z) (raw c u) init (bottom b z) d

theorem bundle_sound (b z c u init d : Nat) (h : bundle b z c u init d = true) (i : Fin 14) :
 Reduce94.boundary vals (i.val+1) b z ≤
 d + (if i.val=0 then init else Reduce94.boundary vals i.val c u) := by
 have t := compares _ _ _ _ _ h i
 rw [extract, extract] at t
 by_cases a : i.val=0
 · simpa [Reduce94.boundary,a] using t
 have b1 : i.val+1=14 ↔ i.val=13 := by omega
 have b2 : i.val≠14 := by omega
 simpa only [Reduce94.boundary, Nat.succ_ne_zero, if_false, a,b1,b2,
   Nat.sub_add_cancel (by omega : 1≤i.val),bottom] using t

def shared (x y : Nat) (g : Fin 14) :=
 let a := decode x
 let b := decode y
 let c := rotate g b
 let v := covered b a
 bundle (rowCode 14 c) (rowCode 14 (covered (rotate g a) c))
  (rowCode 14 a) (rowCode 14 (pending a v)) (first a v) (2*pop a)

def orient (y : Nat) (g : Fin 14) :=
 decide (rowCode 14 (rotate g (decode y)) = rowCode 14 (representative hn (decode y)))

theorem shared_sound (x y : Nat) (g : Fin 14) (hg : orient y g = true)
 (h : shared x y g = true) : Test vals (flow vals) x y := by
 refine ⟨g,rowCode_injective 14 _ _ (of_decide_eq_true hg),?_⟩
 intro i
 have t := bundle_sound _ _ _ _ _ _ h i
 unfold flow
 by_cases eq : i.val = 0 <;> simp only [eq, ↓reduceIte] at t ⊢ <;> exact t

theorem column (xs : List Nat) (y : Nat) (g : Fin 14) (hg : orient y g = true)
 (h : xs.all (fun x => shared x y g) = true) :
 ∀ x ∈ xs, Test vals (flow vals) x y :=
 fun x hx => shared_sound x y g hg (List.all_eq_true.mp h x hx)
#print axioms column
end Lit
