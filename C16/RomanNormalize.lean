import Lean
namespace RomanNormalize

variable {α : Type}

def hasTwo (V : List α) (adj : α → α → Bool) (f : α → Nat) (v : α) : Bool :=
  V.any (fun u => adj v u && (f u == 2))

def legal (V : List α) (adj : α → α → Bool) (f : α → Nat) : Prop :=
  ∀ v ∈ V, f v ≤ 2 ∧ (f v = 0 → ∃ u ∈ V, adj v u = true ∧ f u = 2)

def normalize (V : List α) (adj : α → α → Bool) (f : α → Nat) (v : α) : Nat :=
  if f v = 2 then 2 else if hasTwo V adj f v then 0 else 1

def cost (V : List α) (f : α → Nat) : Nat :=
  (V.map f).sum

def twoSet (V : List α) (f : α → Nat) : List α :=
  V.filter (fun v => f v == 2)

def uncovered (V : List α) (adj : α → α → Bool) (f : α → Nat) : List α :=
  V.filter (fun v => !(f v == 2 || hasTwo V adj f v))

theorem hasTwo_spec (V : List α) (adj : α → α → Bool) (f : α → Nat) (v : α) :
    hasTwo V adj f v = true ↔ ∃ u ∈ V, adj v u = true ∧ f u = 2 := by
  simp only [hasTwo,List.any_eq_true,Bool.and_eq_true,beq_iff_eq]

theorem normalize_two_iff (V : List α) (adj : α → α → Bool) (f : α → Nat) (v : α) :
    normalize V adj f v = 2 ↔ f v = 2 := by
  by_cases h : f v = 2
  · simp [normalize,h]
  · cases ht : hasTwo V adj f v <;> simp [normalize,h,ht]

theorem normalize_le (V : List α) (adj : α → α → Bool) (f : α → Nat)
    (hf : legal V adj f) {v : α} (hv : v ∈ V) :
    normalize V adj f v ≤ f v := by
  by_cases h : f v = 2
  · simp [normalize,h]
  · cases ht : hasTwo V adj f v with
    | true => simp [normalize,h,ht]
    | false =>
      have hn : f v ≠ 0 := by
        intro h0
        have he := (hasTwo_spec V adj f v).mpr ((hf v hv).2 h0)
        simp [ht] at he
      simp only [normalize,h,ite_false,ht,Bool.false_eq_true]
      omega

theorem normalize_legal (V : List α) (adj : α → α → Bool) (f : α → Nat) :
    legal V adj (normalize V adj f) := by
  intro v hv
  constructor
  · by_cases h : f v=2 <;> cases ht : hasTwo V adj f v <;> simp [normalize,h,ht]
  · intro hz
    have ht : hasTwo V adj f v=true := by
      by_cases h : f v=2
      · simp [normalize,h] at hz
      · cases hh : hasTwo V adj f v <;> simp [normalize,h,hh] at hz ⊢
    obtain ⟨u,hu,ha,hf⟩ := (hasTwo_spec V adj f v).mp ht
    exact ⟨u,hu,ha,(normalize_two_iff V adj f u).mpr hf⟩

theorem cost_mono (V : List α) (f g : α → Nat)
    (h : ∀ v ∈ V, f v ≤ g v) :
    cost V f ≤ cost V g := by
  induction V with
  | nil => exact Nat.le_refl _
  | cons v vs ih =>
    have hv := h v (List.mem_cons.mpr (Or.inl rfl))
    have hvs := ih (fun u hu => h u (List.mem_cons.mpr (Or.inr hu)))
    simp only [cost,List.map_cons,List.sum_cons] at *
    omega

theorem normalize_cost_le (V : List α) (adj : α → α → Bool) (f : α → Nat)
    (hf : legal V adj f) :
    cost V (normalize V adj f) ≤ cost V f :=
  cost_mono V _ _ (fun _ hv => normalize_le V adj f hf hv)

theorem normalized_cost_general (V W : List α) (adj : α → α → Bool) (f : α → Nat) :
    cost W (normalize V adj f) =
      2*(twoSet W f).length+
      (W.filter (fun v => !(f v == 2 || hasTwo V adj f v))).length := by
  induction W with
  | nil => rfl
  | cons v ws ih =>
    change normalize V adj f v + cost ws (normalize V adj f) =
      2*((v::ws).filter (fun v => f v == 2)).length+
      ((v::ws).filter (fun v => !(f v == 2 || hasTwo V adj f v))).length
    rw [ih]
    by_cases h : f v = 2 <;> cases ht : hasTwo V adj f v <;>
       simp [normalize,twoSet,h,ht,List.length_cons] <;> omega

theorem normalized_cost_eq (V : List α) (adj : α → α → Bool) (f : α → Nat) :
    cost V (normalize V adj f) = 2*(twoSet V f).length+(uncovered V adj f).length :=
  normalized_cost_general V V adj f

theorem normalization (V : List α) (adj : α → α → Bool) (f : α → Nat)
    (hf : legal V adj f) :
    legal V adj (normalize V adj f) ∧
    (∀ v ∈ V, normalize V adj f v ≤ f v) ∧
    cost V (normalize V adj f) ≤ cost V f ∧
    cost V (normalize V adj f) =
      2*(twoSet V f).length+(uncovered V adj f).length :=
  ⟨normalize_legal V adj f,fun _ hv => normalize_le V adj f hf hv,
    normalize_cost_le V adj f hf,normalized_cost_eq V adj f⟩

def maskHasTwo (V : List α) (adj : α → α → Bool) (t : α → Bool) (v : α) : Bool :=
  V.any (fun u => adj v u && t u)

def fromMask (V : List α) (adj : α → α → Bool) (t : α → Bool) (v : α) : Nat :=
  if t v then 2 else if maskHasTwo V adj t v then 0 else 1

def maskCost (V : List α) (adj : α → α → Bool) (t : α → Bool) : Nat :=
  2*(V.filter t).length+(V.filter (fun v => !(t v || maskHasTwo V adj t v))).length

theorem normalize_eq_fromMask (V : List α) (adj : α → α → Bool) (f : α → Nat) :
    normalize V adj f = fromMask V adj (fun v => f v == 2) := by
  funext v
  unfold normalize fromMask hasTwo maskHasTwo
  by_cases h : f v = 2 <;> simp [h]

def maskSeed (t : α → Bool) (v : α) : Nat := if t v then 2 else 1

theorem maskSeed_test (t : α → Bool) : (fun v => maskSeed t v == 2) = t := by
  funext v
  cases h : t v <;> simp [maskSeed,h]

theorem normalize_seed (V : List α) (adj : α → α → Bool) (t : α → Bool) :
    normalize V adj (maskSeed t) = fromMask V adj t := by
  rw [normalize_eq_fromMask,maskSeed_test]

theorem fromMask_legal (V : List α) (adj : α → α → Bool) (t : α → Bool) :
    legal V adj (fromMask V adj t) := by
  rw [←normalize_seed]
  exact normalize_legal V adj _

theorem fromMask_cost (V : List α) (adj : α → α → Bool) (t : α → Bool) :
    cost V (fromMask V adj t) = maskCost V adj t := by
  rw [←normalize_seed,normalized_cost_eq]
  unfold twoSet uncovered maskCost hasTwo maskHasTwo
  have h : ∀ v, (maskSeed t v == 2) = t v := congrFun (maskSeed_test t)
  simp only [h]

theorem fromMask_two_iff (V : List α) (adj : α → α → Bool) (t : α → Bool) (v : α) :
    fromMask V adj t v = 2 ↔ t v = true := by
  cases h : t v
  · cases hh : maskHasTwo V adj t v <;> simp [fromMask,h,hh]
  · simp [fromMask,h]

theorem mask_complete (V : List α) (adj : α → α → Bool) (f : α → Nat)
    (hf : legal V adj f) :
    ∃ t : α → Bool, legal V adj (fromMask V adj t) ∧
      (∀ v ∈ V, fromMask V adj t v ≤ f v) ∧
      maskCost V adj t ≤ cost V f := by
  refine ⟨fun v => f v == 2,fromMask_legal V adj _,?_,?_⟩
  · rw [←normalize_eq_fromMask]
    exact fun _ hv => normalize_le V adj f hf hv
  · rw [←fromMask_cost,←normalize_eq_fromMask]
    exact normalize_cost_le V adj f hf

#print axioms normalize_two_iff
#print axioms normalize_le
#print axioms normalize_legal
#print axioms normalize_cost_le
#print axioms normalized_cost_eq
#print axioms normalization
#print axioms fromMask_legal
#print axioms fromMask_cost
#print axioms mask_complete
end RomanNormalize
