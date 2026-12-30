import RomanBellman
namespace RomanCanonicalMin

universe u v

structure Action (G : Type u) (α : Type v) where
  elems : List G
  act : G → α → α
  comp : G → G → G
  inv : G → G
  comp_mem : ∀ g h, g∈elems → h∈elems → comp g h∈elems
  inv_mem : ∀ g, g∈elems → inv g∈elems
  act_comp : ∀ g h x, act (comp g h) x=act g (act h x)
  act_inv : ∀ g x, act (inv g) (act g x)=x

structure CanonicalFamily {G : Type u} {α : Type v} (A : Action G α) where
  rep : α → α
  choices : α → List G
  choices_nonempty : ∀ b, choices b≠[]
  mem_choices : ∀ b g, g∈choices b ↔ g∈A.elems ∧ A.act g b=rep b
  rep_act : ∀ g, g∈A.elems → ∀ b, rep (A.act g b)=rep b

variable {G : Type u} {α : Type v}

def canonicalMin (A : Action G α) (C : CanonicalFamily A)
    (D : α → α → Nat) (a b : α) : Nat :=
  (RomanBellman.least ((C.choices b).map (fun g => D (A.act g a) (A.act g b)))).getD 0

theorem canonicalMin_spec (A : Action G α) (C : CanonicalFamily A)
    (D : α → α → Nat) (a b : α) :
    (∃ g∈C.choices b, canonicalMin A C D a b=D (A.act g a) (A.act g b)) ∧
    (∀ g∈C.choices b, canonicalMin A C D a b≤D (A.act g a) (A.act g b)) := by
  let xs := (C.choices b).map (fun g => D (A.act g a) (A.act g b))
  have hne : xs≠[] := by
    intro h
    have hl := congrArg List.length h
    simp only [xs,List.length_map,List.length_nil] at hl
    exact C.choices_nonempty b ((List.length_eq_zero_iff).mp hl)
  cases h : RomanBellman.least xs with
  | none => exact False.elim (hne ((RomanBellman.least_none_iff xs).mp h))
  | some v =>
    have hs := RomanBellman.least_spec xs v h
    have hcanon : canonicalMin A C D a b=v := by
      change (RomanBellman.least xs).getD 0=v
      rw [h]
      rfl
    constructor
    · obtain ⟨g,hg,he⟩ := List.mem_map.mp hs.1
      exact ⟨g,hg,hcanon.trans he.symm⟩
    · intro g hg
      rw [hcanon]
      exact hs.2 _ (List.mem_map.mpr ⟨g,hg,rfl⟩)

theorem chosen_rep_fixed (A : Action G α) (C : CanonicalFamily A)
    (b : α) (g : G) (hg : g∈C.choices b) :
    C.rep (A.act g b)=A.act g b := by
  obtain ⟨hmem,he⟩ := (C.mem_choices b g).mp hg
  rw [C.rep_act g hmem b,he]

theorem canonicalMin_rotation (A : Action G α) (C : CanonicalFamily A)
    (D : α → α → Nat) (g : G) (hg : g∈A.elems) (a b : α) :
    canonicalMin A C D (A.act g a) (A.act g b)=canonicalMin A C D a b := by
  apply Nat.le_antisymm
  · obtain ⟨k,hk,he⟩ := (canonicalMin_spec A C D a b).1
    obtain ⟨hkm,hkb⟩ := (C.mem_choices b k).mp hk
    have hh : A.comp k (A.inv g) ∈ C.choices (A.act g b) := by
      apply (C.mem_choices _ _).mpr
      constructor
      · exact A.comp_mem _ _ hkm (A.inv_mem g hg)
      · rw [A.act_comp,A.act_inv,hkb,C.rep_act g hg b]
    have hl := (canonicalMin_spec A C D (A.act g a) (A.act g b)).2 _ hh
    simpa only [A.act_comp,A.act_inv,←he] using hl
  · obtain ⟨h,hh,he⟩ := (canonicalMin_spec A C D (A.act g a) (A.act g b)).1
    obtain ⟨hhm,hhb⟩ := (C.mem_choices _ h).mp hh
    have hk : A.comp h g ∈ C.choices b := by
      apply (C.mem_choices _ _).mpr
      constructor
      · exact A.comp_mem _ _ hhm hg
      · rw [A.act_comp,hhb,C.rep_act g hg b]
    have hl := (canonicalMin_spec A C D a b).2 _ hk
    simpa only [A.act_comp,←he] using hl

theorem canonicalMin_lower (A : Action G α) (C : CanonicalFamily A)
    (D : Nat → α → α → Nat) (w : α → α → α → Nat) (z : α) (last bound : Nat)
    (hw : ∀ g, g∈A.elems → ∀ a b c, w (A.act g a) (A.act g b) (A.act g c)=w a b c)
    (hz : ∀ g, g∈A.elems → A.act g z=z)
    (hinit : ∀ b, C.rep b=b → D 0 z b≤0)
    (hstep : ∀ i, i<last → ∀ a b c, C.rep b=b →
      canonicalMin A C (D (i+1)) b c ≤ D i a b+w a b c)
    (hfinish : ∀ a b, C.rep b=b → bound≤D last a b+w a b z) :
    (∀ b, canonicalMin A C (D 0) z b≤0) ∧
    (∀ i, i<last → ∀ a b c,
      canonicalMin A C (D (i+1)) b c ≤ canonicalMin A C (D i) a b+w a b c) ∧
    (∀ a b, bound≤canonicalMin A C (D last) a b+w a b z) := by
  constructor
  · intro b
    obtain ⟨g,hg,he⟩ := (canonicalMin_spec A C (D 0) z b).1
    have hmem := ((C.mem_choices b g).mp hg).1
    rw [he,hz g hmem]
    exact hinit _ (chosen_rep_fixed A C b g hg)
  · constructor
    · intro i hi a b c
      obtain ⟨g,hg,he⟩ := (canonicalMin_spec A C (D i) a b).1
      have hmem := ((C.mem_choices b g).mp hg).1
      have hl := hstep i hi (A.act g a) (A.act g b) (A.act g c) (chosen_rep_fixed A C b g hg)
      rw [canonicalMin_rotation A C (D (i+1)) g hmem b c,hw g hmem a b c,←he] at hl
      exact hl
    · intro a b
      obtain ⟨g,hg,he⟩ := (canonicalMin_spec A C (D last) a b).1
      have hmem := ((C.mem_choices b g).mp hg).1
      have hl := hfinish (A.act g a) (A.act g b) (chosen_rep_fixed A C b g hg)
      have hwz : w (A.act g a) (A.act g b) z=w a b z := by
        calc
          _ = w (A.act g a) (A.act g b) (A.act g z) := by rw [hz g hmem]
          _ = _ := hw g hmem a b z
      rw [hwz,←he] at hl
      exact hl

theorem cap_step (B x y w : Nat) (h : y≤x+w) : min B y≤min B x+w := by omega

theorem cap_finish (B x w : Nat) (h : B≤x+w) : B≤min B x+w := by omega

theorem cap_init (B x : Nat) (h : x≤0) : min B x≤0 := by omega

theorem suffix_potential {β : Type} (w : β → β → β → Nat) (z : β) (P : Nat → β → β → Nat)
    (last bound : Nat)
    (hstep : ∀ i, i<last → ∀ a b c, P (i+1) b c≤P i a b+w a b c)
    (hfinish : ∀ a b, bound≤P last a b+w a b z)
    (cs : List β) (i : Nat) (a b : β) (hi : i+cs.length=last) :
    bound≤P i a b+RomanBellman.tailCost w z a b cs := by
  induction cs generalizing i a b with
  | nil =>
    have he : i=last := by simpa using hi
    subst i
    exact hfinish a b
  | cons c cs ih =>
    have hj : i<last := by simp only [List.length_cons] at hi; omega
    have hk : i+1+cs.length=last := by simp only [List.length_cons] at hi; omega
    have h1 := ih (i+1) b c hk
    have h2 := hstep i hj a b c
    simp only [RomanBellman.tailCost]
    omega

theorem fullCost_potential_lower {β : Type} (w : β → β → β → Nat) (z : β)
    (P : Nat → β → β → Nat) (last bound : Nat)
    (hinit : ∀ b, P 0 z b≤0)
    (hstep : ∀ i, i<last → ∀ a b c, P (i+1) b c≤P i a b+w a b c)
    (hfinish : ∀ a b, bound≤P last a b+w a b z)
    (rows : List β) (hlen : rows.length=last+1) :
    bound≤RomanBellman.fullCost w z rows := by
  cases rows with
  | nil => simp at hlen
  | cons b bs =>
    have hi : 0+bs.length=last := by simp only [List.length_cons] at hlen; omega
    have h := suffix_potential w z P last bound hstep hfinish bs 0 z b hi
    have hz := hinit b
    simp only [RomanBellman.fullCost]
    omega

theorem canonicalMin_cap (A : Action G α) (C : CanonicalFamily A)
    (D : α → α → Nat) (a b : α) (B : Nat) :
    canonicalMin A C (fun x y => min B (D x y)) a b=min B (canonicalMin A C D a b) := by
  apply Nat.le_antisymm
  · obtain ⟨g,hg,he⟩ := (canonicalMin_spec A C D a b).1
    have hl := (canonicalMin_spec A C (fun x y => min B (D x y)) a b).2 g hg
    simpa only [←he] using hl
  · obtain ⟨g,hg,he⟩ := (canonicalMin_spec A C (fun x y => min B (D x y)) a b).1
    have hl := (canonicalMin_spec A C D a b).2 g hg
    change canonicalMin A C (fun x y => min B (D x y)) a b=min B (D (A.act g a) (A.act g b)) at he
    rw [he]
    omega

theorem canonical_certificate_lower {β : Type} (A : Action G β) (C : CanonicalFamily A)
    (D : Nat → β → β → Nat) (w : β → β → β → Nat) (z : β) (last bound : Nat)
    (hw : ∀ g, g∈A.elems → ∀ a b c, w (A.act g a) (A.act g b) (A.act g c)=w a b c)
    (hz : ∀ g, g∈A.elems → A.act g z=z)
    (hinit : ∀ b, C.rep b=b → D 0 z b≤0)
    (hstep : ∀ i, i<last → ∀ a b c, C.rep b=b →
      canonicalMin A C (D (i+1)) b c ≤ D i a b+w a b c)
    (hfinish : ∀ a b, C.rep b=b → bound≤D last a b+w a b z)
    (rows : List β) (hlen : rows.length=last+1) :
    bound≤RomanBellman.fullCost w z rows := by
  obtain ⟨hi,hs,hf⟩ := canonicalMin_lower A C D w z last bound hw hz hinit hstep hfinish
  exact fullCost_potential_lower w z (fun i => canonicalMin A C (D i)) last bound hi hs hf rows hlen

#print axioms canonicalMin_spec
#print axioms canonicalMin_rotation
#print axioms canonicalMin_lower
#print axioms cap_step
#print axioms cap_finish
#print axioms fullCost_potential_lower
#print axioms canonicalMin_cap
#print axioms canonical_certificate_lower
end RomanCanonicalMin
