import Lean
namespace RomanMinPlus

abbrev Mask (k : Nat) := Fin k → Bool

def put {k : Nat} (x : Mask k) (i : Fin k) (b : Bool) : Mask k :=
  fun j => if j=i then b else x j

theorem put_self {k : Nat} (x : Mask k) (i : Fin k) (b : Bool) :
    put x i b i=b := by simp [put]

theorem put_other {k : Nat} (x : Mask k) (i j : Fin k) (b : Bool) (h : j≠i) :
    put x i b j=x j := by simp [put,h]

def bitPenalty (u x : Bool) : Nat := if u && !x then 1 else 0

def penalty {k : Nat} (is : List (Fin k)) (u x : Mask k) : Nat :=
  (is.map (fun j => bitPenalty (u j) (x j))).sum

def bitStep {k : Nat} (i : Fin k) (D : Mask k → Nat) (x : Mask k) : Nat :=
  min (D (put x i false)) (D (put x i true)+bitPenalty true (x i))

theorem bitStep_le {k : Nat} (i : Fin k) (D : Mask k → Nat) (x : Mask k) (b : Bool) :
    bitStep i D x≤D (put x i b)+bitPenalty b (x i) := by
  cases b with
  | false =>
    simpa [bitStep,bitPenalty] using
      (Nat.min_le_left (D (put x i false)) (D (put x i true)+bitPenalty true (x i)))
  | true => exact Nat.min_le_right _ _

theorem penalty_put_outside {k : Nat} (is : List (Fin k)) (u x : Mask k)
    (i : Fin k) (b : Bool) (hi : i∉is) :
    penalty is u (put x i b)=penalty is u x := by
  unfold penalty
  apply congrArg List.sum
  apply List.map_congr_left
  intro j hj
  have hji : j≠i := fun he => hi (he ▸ hj)
  rw [put_other x i j b hji]

def transform {k : Nat} : List (Fin k) → (Mask k → Nat) → Mask k → Nat
  | [],D,x => D x
  | i::is,D,x => bitStep i (transform is D) x

theorem transform_le {k : Nat} (is : List (Fin k)) (hnd : is.Nodup)
    (D : Mask k → Nat) (u x : Mask k) (hag : ∀ j, j∉is → u j=x j) :
    transform is D x ≤ D u+penalty is u x := by
  induction is generalizing u x with
  | nil =>
    have he : u=x := funext (fun j => hag j (by simp))
    subst u
    simp [transform,penalty]
  | cons i is ih =>
    obtain ⟨hni,hn⟩ := List.nodup_cons.mp hnd
    let y := put x i (u i)
    have hy : ∀ j, j∉is → u j=y j := by
      intro j hj
      by_cases hji : j=i
      · subst j
        simp [y,put]
      · have hj' : j∉i::is := by simp [hji,hj]
        rw [show y j=x j from put_other x i j (u i) hji]
        exact hag j hj'
    have hinner := ih hn u y hy
    have hpen : penalty is u y=penalty is u x := penalty_put_outside is u x i (u i) hni
    rw [hpen] at hinner
    have hstep := bitStep_le i (transform is D) x (u i)
    change bitStep i (transform is D) x≤transform is D y+bitPenalty (u i) (x i) at hstep
    change bitStep i (transform is D) x ≤ D u+(bitPenalty (u i) (x i)+penalty is u x)
    omega

theorem transform_attains {k : Nat} (is : List (Fin k)) (hnd : is.Nodup)
    (D : Mask k → Nat) (x : Mask k) :
    ∃ u : Mask k, (∀ j, j∉is → u j=x j) ∧
      transform is D x=D u+penalty is u x := by
  induction is generalizing x with
  | nil => exact ⟨x,fun _ _ => rfl,by simp [transform,penalty]⟩
  | cons i is ih =>
    obtain ⟨hni,hn⟩ := List.nodup_cons.mp hnd
    have branch (b : Bool) :
        ∃ u : Mask k, (∀ j, j∉i::is → u j=x j) ∧
          transform is D (put x i b)+bitPenalty b (x i)=D u+penalty (i::is) u x := by
      obtain ⟨u,hu,he⟩ := ih hn (put x i b)
      have hui : u i=b := (hu i hni).trans (put_self x i b)
      refine ⟨u,?_,?_⟩
      · intro j hj
        have hji : j≠i := fun he' => hj (List.mem_cons.mpr (Or.inl he'))
        have hj' : j∉is := fun hm => hj (List.mem_cons.mpr (Or.inr hm))
        exact (hu j hj').trans (put_other x i j b hji)
      · rw [he,penalty_put_outside is u x i b hni]
        change D u+penalty is u x+bitPenalty b (x i) =
          D u+(bitPenalty (u i) (x i)+penalty is u x)
        rw [hui]
        omega
    by_cases h : transform is D (put x i false) ≤
        transform is D (put x i true)+bitPenalty true (x i)
    · obtain ⟨u,hu,he⟩ := branch false
      refine ⟨u,hu,?_⟩
      simp only [transform,bitStep,Nat.min_eq_left h]
      simpa [bitPenalty] using he
    · obtain ⟨u,hu,he⟩ := branch true
      have h' : transform is D (put x i true)+bitPenalty true (x i) ≤
          transform is D (put x i false) := by omega
      refine ⟨u,hu,?_⟩
      simp only [transform,bitStep,Nat.min_eq_right h']
      exact he

theorem full_transform_le {k : Nat} (D : Mask k → Nat) (u x : Mask k) :
    transform (List.finRange k) D x≤D u+penalty (List.finRange k) u x := by
  apply transform_le (List.finRange k) (List.nodup_finRange k) D u x
  intro j hj
  exact False.elim (hj (List.mem_finRange j))

theorem full_transform_attains {k : Nat} (D : Mask k → Nat) (x : Mask k) :
    ∃ u : Mask k, transform (List.finRange k) D x=D u+penalty (List.finRange k) u x := by
  obtain ⟨u,hu,he⟩ := transform_attains (List.finRange k) (List.nodup_finRange k) D x
  exact ⟨u,he⟩

def stageOK {k : Nat} (i : Fin k) (old new : Mask k → Nat) : Prop :=
  ∀ x b, new x≤old (put x i b)+bitPenalty b (x i)

theorem stageOK_lower {k : Nat} (i : Fin k) (old new D : Mask k → Nat)
    (hok : stageOK i old new) (hold : ∀ x, old x≤D x) :
    ∀ x, new x≤bitStep i D x := by
  intro x
  have h0 := hok x false
  have h1 := hok x true
  have ha := hold (put x i false)
  have hb := hold (put x i true)
  unfold bitStep
  change new x≤old (put x i false)+0 at h0
  omega

#print axioms transform_le
#print axioms transform_attains
#print axioms full_transform_le
#print axioms full_transform_attains
#print axioms stageOK_lower
end RomanMinPlus
