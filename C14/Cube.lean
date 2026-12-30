import DirectSlots
namespace Lit
open Single Assembly94 RomanCompressed RomanCylinder RomanCylinderBellman RomanMinPlus RomanRotation
def addr (b p : Nat) := fetch b (p/8) >>> (8*(13*(p%8)))
def unitEdge (b l r : Nat) :=
 lanes 13 (addr b l) (addr b r) 0 && lanes 13 (addr b r) (addr b l) 1
def across (b : Nat) : Nat → Nat → Nat → Nat → Bool
 | 0,l,r,_ => unitEdge b l r
 | n+1,l,r,s => across b n l r (2*s) && across b n (l+s) (r+s) (2*s)
def cube (b : Nat) : Nat → Nat → Nat → Bool
 | 0,_,_ => true
 | n+1,l,s => across b n l (l+s) (2*s) && cube b n l (2*s) && cube b n (l+s) (2*s)
theorem affine (l s p u : Nat) :
 l+s*(u+2*p)=l+s*u+(2*s)*p := by
 rw [Nat.mul_add,Nat.add_assoc,Nat.mul_left_comm s 2,Nat.mul_assoc 2 s p]
theorem across_ok (b : Nat) (js : List (Fin 14)) (a a' : R) (eq : ∀ i ∈ js, a i=a' i)
 (l r s : Nat) (h : across b js.length l r s = true) :
 unitEdge b (l+s*Cylinder94.pack a js) (r+s*Cylinder94.pack a' js) = true := by
 induction js generalizing l r s with
 | nil => simpa [Cylinder94.pack,across] using h
 | cons i js ih =>
  simp only [List.length_cons,across,Bool.and_eq_true] at h
  simp only [Cylinder94.pack,affine,←eq i (by simp)]
  have he : ∀ k ∈ js, a k=a' k := fun k hk => eq k (by simp [hk])
  cases ha : a i
  · simpa using ih he l r _ h.1
  · simpa using ih he (l+s) (r+s) _ h.2

theorem cube_ok (b : Nat) (js : List (Fin 14)) (nd : js.Nodup) (j : Fin 14) (hj : j∈js)
 (a a' : R) (h0 : a j=false) (h1 : a' j=true) (eq : ∀ i, i≠j → a i=a' i)
 (l s : Nat) (h : cube b js.length l s = true) :
 unitEdge b (l+s*Cylinder94.pack a js) (l+s*Cylinder94.pack a' js) = true := by
 induction js generalizing l s with
 | nil => simp at hj
 | cons i js ih =>
  obtain ⟨hn,nd'⟩ := List.nodup_cons.mp nd
  simp only [List.length_cons,cube,Bool.and_eq_true] at h
  simp only [Cylinder94.pack,affine]
  by_cases e : i=j
  · subst i
    have he : ∀ k ∈ js, a k=a' k := fun k hk => eq k (by intro ec; subst k; contradiction)
    simp only [h0,h1,Bool.false_eq_true,ite_false,ite_true,Nat.mul_zero,Nat.add_zero,Nat.mul_one]
    exact across_ok b js a a' he l (l+s) _ h.1.1
  · have hj' := (List.mem_cons.mp hj).resolve_left (Ne.symm e)
    rw [←eq i e]
    cases ha : a i
    · simpa using ih nd' hj' l _ h.1.2
    · simpa using ih nd' hj' (l+s) _ h.2

theorem cube_sound (a : R) (h : cube (rowCode 14 a) (active a).length 0 1 = true) :
 Local vals (flow vals) a := by
 apply sweep_sound
 apply List.all_eq_true.mpr
 intro j hj
 apply List.all_eq_true.mpr
 intro x _
 have hk := (mem_active a j).mp hj
 have t := cube_ok _ (active a) (active_nodup a) j hj (pending a (put x j true))
  (pending a (put x j false)) (by simp [pending,put_self]) (by simp [pending,put_self,hk])
  (by intro k he; simp [pending,put_other _ _ _ _ he]) 0 1 h
 simp only [Nat.one_mul,Nat.zero_add] at t
 exact t
#print axioms cube_sound
end Lit
