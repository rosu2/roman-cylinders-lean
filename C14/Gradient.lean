import Literal
namespace Lit
open Single Assembly94 RomanCompressed RomanCylinder RomanCylinderBellman RomanMinPlus

def masks : List (Fin 14) → List R
 | [] => [zeroRow]
 | j::js => masks js ++ (masks js).map (fun x => put x j true)

theorem covers (js : List (Fin 14)) (x : R) (hx : ∀ j, x j=true → j ∈ js) : x ∈ masks js := by
 induction js generalizing x with
 | nil =>
   have he : x=zeroRow := by
     funext j; cases h : x j with
     | true => exact False.elim (List.not_mem_nil (hx j h))
     | false => rfl
   rw [he]; exact List.mem_cons_self
 | cons j js ih =>
   have t := ih (put x j false) (by
     intro k hk
     by_cases e : k=j
     · simp [e,put] at hk
     · rw [put_other _ _ _ _ e] at hk; exact (List.mem_cons.mp (hx k hk)).resolve_left e)
   rw [masks,List.mem_append]
   cases e : x j with
   | false =>
     left; have u : put x j false=x := by funext k; by_cases h : k=j <;> simp [put,h,e]
     exact u ▸ t
   | true =>
     right; exact List.mem_map.mpr ⟨_,t,by funext k; by_cases h : k=j <;> simp [put,h,e]⟩

def gradCheck (b : R) : Bool := (active b).all fun j => (masks (active b)).all fun x =>
 (List.range 13).all fun k =>
   let f := pendingLookup (Reduce94.boundary vals) (k+1) b
   let t := f (put x j true)
   let u := f (put x j false)
   decide (t ≤ u ∧ u ≤ t+1)

theorem gradSound (b : R) (h : gradCheck b = true) : Local vals (flow vals) b := by
 apply localize
 intro i hi j hj x hx
 have a := List.all_eq_true.mp h j ((mem_active b j).mpr hj)
 have t := List.all_eq_true.mp a x (covers _ _ (fun k hk => (mem_active b k).mpr (hx k hk)))
 have q := List.all_eq_true.mp t (i.val-1) (List.mem_range.mpr (by omega))
 dsimp only at q
 rw [Nat.sub_add_cancel (by omega : 1≤i.val)] at q
 exact of_decide_eq_true q
#print axioms gradSound
end Lit
