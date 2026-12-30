import C16Upper
import Cube
import ThinLink
namespace C16
open RomanCylinder RomanCylinderBellman RomanRotation RomanCanonicalMin RomanCompressed RomanMinPlus Single Cover Lit Thin Num
open Base16 (R hn decode inverseCode)
set_option maxRecDepth 8192
set_option maxHeartbeats 500000
def jump (x p : Nat) : Bool :=
 decide (digit (raw x p) 6 + 20 ≤ digit (raw x p) 9)
def test (x : Nat) : Nat → Nat → Bool
 | 0,p => jump x p
 | n+1,p => test x n p && test x n (p+2^n)
def periodTest (x : Nat) := test x (Index16.positions (decode x)).length 0
theorem test_ok (x n p z : Nat) (hz : z<2^n) (h : test x n p=true) : jump x (p+z)=true := by
 induction n generalizing p z with
 | zero =>
   rw [show z=0 by simp at hz;omega,Nat.add_zero]; exact h
 | succ n ih =>
   rw [test,Bool.and_eq_true] at h
   rw [Nat.pow_succ] at hz
   by_cases he : z<2^n
   · exact ih p z he h.1
   · have := ih (p+2^n) (z-2^n) (by omega) h.2
     rwa [show p+2^n+(z-2^n)=p+z by omega] at this
theorem transfer (d : Table) (xs : List Nat)
 (hx : ∀ x ∈ xs, ∀ z, d 6 x z + 20 ≤ d 9 x z)
 (hr : ∀ b : R, Good b → representative hn b=b → rowCode 16 b ∈ xs)
 (a b : R) (hb : Good b) : P d 6 a b + 20 ≤ P d 9 a b := by
 unfold P
 obtain ⟨g,hg,eq⟩ := (canonicalMin_spec (rotationAction 16) (canonicalFamily hn) (lookup d 9) a b).1
 have l := (canonicalMin_spec (rotationAction 16) (canonicalFamily hn) (lookup d 6) a b).2 g hg
 have hm := hr (rotate g b) (rotated hb g) (chosen_rep_fixed (rotationAction 16) (canonicalFamily hn) b g hg)
 have ht := hx _ hm (rowCode 16 (covered (rotate g a) (rotate g b)))
 exact Nat.le_trans (Nat.add_le_add_right l 20) (Nat.le_trans ht (Nat.le_of_eq eq.symm))

theorem reset (hx : ∀ x ∈ xx, periodTest x = true)
 (hr : ∀ b : R, Good b → representative hn b=b → rowCode 16 b ∈ xx)
 (a b : R) (hb : Good b) : P vals 6 a b + 20 ≤ P vals 9 a b := by
 refine transfer vals xx ?_ hr a b hb
 intro x hm z
 let p := Index16.index (decode z) (decode x)
 have hp : p < 2^(Index16.positions (decode x)).length := Index16.pack_lt _ _
 have h := test_ok x _ 0 p hp (hx x hm)
 rw [Nat.zero_add] at h
 exact of_decide_eq_true h

theorem mono0 (f : R → Nat) (h : Slope zeroRow f) (l : List (Fin 16)) (u : R)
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
theorem zeros : ∀ i : Fin 10, 0<i.val → goal i.val ≤ lookup vals i.val (zeroRow (n:=16)) zeroRow := by
 decide +kernel
theorem finish (h : Local zeroRow) (a : R) (i : Nat) (hi : 0<i) (hj : i<10) :
 goal i ≤ P vals i a zeroRow := by
 obtain ⟨g,_,e⟩ := (canonicalMin_spec (rotationAction 16) (canonicalFamily hn)
   (lookup vals i) a zeroRow).1
 unfold P
 rw [e]
 have s := h ⟨i,hj⟩
 have t := mono0 _ s (List.finRange 16) (pending zeroRow (covered (rotate g a) zeroRow)) (by simp)
 unfold pendingLookup at t
 rw [pending_pending_cover] at t
 have hh : pending (zeroRow (n:=16)) (fun _ => true) = covered zeroRow zeroRow := by funext j; rfl
 rw [hh] at t
 exact Nat.le_trans (zeros ⟨i,hj⟩ hi) t
end C16
