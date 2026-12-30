import C14Upper
import RowsX
namespace C14
open RomanCylinder RomanCylinderBellman RomanRotation RomanCanonicalMin RomanCompressed RomanMinPlus Single Cover Lit Thin
open Assembly94 (hn decode inverseCode)
set_option maxRecDepth 8192
set_option maxHeartbeats 120000
def jump (x p : Nat) : Bool :=
 let v := fetch x (p/8)
 decide ((v >>> (8*(13*(p%8)+4))) % 256 +30 ≤ (v >>> (8*(13*(p%8)+9))) % 256)
def periodTest (x : Nat) :=
 (List.range (2^(Cylinder94.positions (decode x)).length)).all (jump x)

theorem reuse (x z : Nat) (h : jump x (Cylinder94.index (decode z) (decode x)) = true) :
 Reduce94.boundary vals 5 x z + 30 ≤ Reduce94.boundary vals 10 x z := by
 simp only [jump,decide_eq_true_eq] at h
 simp only [Reduce94.boundary,show (5:Nat) ≠ 0 by decide,show (5:Nat) ≠ 14 by decide,
  show (10:Nat) ≠ 0 by decide,show (10:Nat) ≠ 14 by decide, ite_false,vals]
 exact h
theorem transfer (d : Table) (xs : List Nat)
 (hx : ∀ x ∈ xs, ∀ z, Reduce94.boundary d 5 x z + 30 ≤ Reduce94.boundary d 10 x z)
 (hr : ∀ b : R, Good b → representative hn b=b → rowCode 14 b ∈ xs)
 (a b : R) (hb : Good b) : P d 5 a b + 30 ≤ P d 10 a b := by
 unfold P
 obtain ⟨g,hg,eq⟩ := (canonicalMin_spec (rotationAction 14) (canonicalFamily hn) (lookup (Reduce94.boundary d) 10) a b).1
 have l := (canonicalMin_spec (rotationAction 14) (canonicalFamily hn) (lookup (Reduce94.boundary d) 5) a b).2 g hg
 have hm := hr (rotate g b) (rotated hb g) (chosen_rep_fixed (rotationAction 14) (canonicalFamily hn) b g hg)
 have ht := hx _ hm (rowCode 14 (covered (rotate g a) (rotate g b)))
 exact Nat.le_trans (Nat.add_le_add_right l 30) (Nat.le_trans ht (Nat.le_of_eq eq.symm))

theorem reset (hx : ∀ x ∈ xx, periodTest x = true)
 (hr : ∀ b : R, Good b → representative hn b=b → rowCode 14 b ∈ xx)
 (a b : R) (hb : Good b) : P vals 5 a b + 30 ≤ P vals 10 a b := by
 refine transfer vals xx ?_ hr a b hb
 intro x hm z
 let p := Cylinder94.index (decode z) (decode x)
 have hp : p < 2^(Cylinder94.positions (decode x)).length := Cylinder94.pack_lt _ _
 exact reuse x z (List.all_eq_true.mp (hx x hm) p (List.mem_range.mpr hp))

theorem mono0 (f : R → Nat) (h : Slope zeroRow f) (l : List (Fin 14)) (u : R)
 (hu : ∀ j, u j=false → j∈l) : f (fun _ => true) ≤ f u := by
 induction l generalizing u with
 | nil =>
   have he : u = fun _ => true := by
    funext j
    cases e : u j with
    | true => rfl
    | false => exact False.elim (List.not_mem_nil (hu j e))
   rw [he]; exact Nat.le_refl _
 | cons j l ih =>
   have hh := ih (put u j true) (by
    intro k hk
    by_cases e : k=j
    · subst k; simp [put] at hk
    · exact (List.mem_cons.mp (hu k (by simpa [put,e] using hk))).resolve_left e)
   apply Nat.le_trans hh
   have step := (h j rfl u (fun _ _ => rfl)).1
   have eq : put u j (u j)=u := by funext k; by_cases e : k=j <;> simp [put,e]
   cases e : u j <;> rw [e] at eq
   · rwa [eq] at step
   · rw [eq]; exact Nat.le_refl _
theorem zeros : ∀ i : Fin 11, 0<i.val → goal i.val ≤ lookup (Reduce94.boundary vals) i.val (zeroRow (n:=14)) zeroRow := by
 decide +kernel
theorem finish (h : Local vals (flow vals) zeroRow) (a : R) (i : Nat) (hi : 0<i) (hj : i<11) :
 goal i ≤ P vals i a zeroRow := by
 obtain ⟨g,_,e⟩ := (canonicalMin_spec (rotationAction 14) (canonicalFamily hn)
   (lookup (Reduce94.boundary vals) i) a zeroRow).1
 unfold P
 rw [e]
 have s := (h ⟨i,by omega⟩).2
 change Slope (zeroRow (n:=14)) (flow vals i zeroRow) at s
 simp only [flow,ite_eq_right (Nat.ne_of_gt hi)] at s
 have t := mono0 _ s (List.finRange 14) (pending zeroRow (covered (rotate g a) zeroRow)) (by simp)
 unfold pendingLookup at t
 rw [pending_pending_cover] at t
 have hh : pending (zeroRow (n:=14)) (fun _ => true) = covered zeroRow zeroRow := by funext j; rfl
 rw [hh] at t
 exact Nat.le_trans (zeros ⟨i,hj⟩ hi) t
end C14
