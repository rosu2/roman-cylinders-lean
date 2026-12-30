import RomanRotation
import RomanMinPlus
namespace RomanCompressed
open RomanCylinder RomanCylinderBellman RomanRotation

def pop {n : Nat} (b : Row n) : Nat := ((List.finRange n).filter b).length

def covered {n : Nat} (a b : Row n) : Row n := fun j => a j && K b j

def pending {n : Nat} (b x : Row n) : Row n := fun j => K b j && !x j

def valid {n : Nat} (b x : Row n) : Prop := ∀ j, x j=true → K b j=true

theorem covered_valid {n : Nat} (a b : Row n) : valid b (covered a b) := by
  intro j hj
  exact (Bool.and_eq_true _ _ ▸ hj).2

theorem pending_valid {n : Nat} (b x : Row n) : valid b (pending b x) := by
  intro j hj
  exact (Bool.and_eq_true _ _ ▸ hj).1

theorem pending_pending_cover {n : Nat} (a b : Row n) :
    pending b (pending b (covered a b))=covered a b := by
  funext j
  cases ha : a j <;> cases hk : K b j <;> simp [pending,covered,ha,hk]

theorem count_indicator {α : Type} (l : List α) (p : α → Bool) :
    (l.filter p).length=(l.map (fun x => if p x then 1 else 0)).sum := by
  induction l with
  | nil => rfl
  | cons x xs ih =>
    cases h : p x <;> simp [h,ih,Nat.add_comm]

theorem sum_filter_eq_of_zero {α : Type} (l : List α) (p : α → Bool) (f : α → Nat)
    (h : ∀ j∈l,p j=false → f j=0) :
    ((l.filter p).map f).sum=(l.map f).sum := by
  induction l with
  | nil => rfl
  | cons x xs ih =>
    have ht := ih (fun j hj hp => h j (List.mem_cons.mpr (Or.inr hj)) hp)
    cases hx : p x with
    | false =>
      have hf := h x (List.mem_cons.mpr (Or.inl rfl)) hx
      simp [hx,hf,ht]
    | true =>
      simp [hx,ht]

def active {n : Nat} (b : Row n) : List (Fin n) := (List.finRange n).filter (K b)

theorem mem_active {n : Nat} (b : Row n) (j : Fin n) :
    j∈active b ↔ K b j=true := by
  simp [active,List.mem_finRange]

theorem active_nodup {n : Nat} (b : Row n) : (active b).Nodup :=
  (List.nodup_finRange n).filter _

theorem valid_false_outside {n : Nat} (b x : Row n) (hx : valid b x)
    (j : Fin n) (hj : K b j=false) : x j=false := by
  cases he : x j
  · rfl
  · have hk := hx j he
    simp [hj] at hk

theorem penalty_active_eq {n : Nat} (b u y : Row n) (hu : valid b u) :
    RomanMinPlus.penalty (active b) u y=RomanMinPlus.penalty (List.finRange n) u y := by
  unfold RomanMinPlus.penalty active
  apply sum_filter_eq_of_zero
  intro j hj hk
  simp [RomanMinPlus.bitPenalty,valid_false_outside b u hu j hk]

theorem rowWeight_eq_penalty {n : Nat} (a b c : Row n) :
    rowWeight a b c =
      2*pop b+RomanMinPlus.penalty (active b) (pending b (covered a b)) (covered c b) := by
  rw [penalty_active_eq b _ _ (pending_valid b (covered a b))]
  unfold rowWeight pop RomanMinPlus.penalty
  rw [count_indicator (List.finRange n) (fun j => K b j && !(a j || c j))]
  congr 1
  apply congrArg List.sum
  apply List.map_congr_left
  intro j hj
  unfold pending covered RomanMinPlus.bitPenalty
  cases hk : K b j <;> cases ha : a j <;> cases hc : c j <;> decide

abbrev Table := Nat → Nat → Nat → Nat

def lookup {n : Nat} (table : Table) (i : Nat) (a b : Row n) : Nat :=
  table i (rowCode n b) (rowCode n (covered a b))

def pendingLookup {n : Nat} (table : Table) (i : Nat) (b u : Row n) : Nat :=
  table i (rowCode n b) (rowCode n (pending b u))

theorem pending_lookup_recover {n : Nat} (table : Table) (i : Nat) (a b : Row n) :
    pendingLookup table i b (pending b (covered a b))=lookup table i a b := by
  unfold pendingLookup lookup
  rw [pending_pending_cover]

theorem transform_bound {n : Nat} (table : Table) (i : Nat) (a b c : Row n) :
    2*pop b+RomanMinPlus.transform (active b) (pendingLookup table i b) (covered c b)
      ≤lookup table i a b+rowWeight a b c := by
  have hag : ∀ j, j∉active b →
      pending b (covered a b) j=covered c b j := by
    intro j hj
    have hk : K b j=false := by
      cases h : K b j
      · rfl
      · exact False.elim (hj ((mem_active b j).mpr h))
    rw [valid_false_outside b _ (pending_valid b _) j hk,
      valid_false_outside b _ (covered_valid c b) j hk]
  have h := RomanMinPlus.transform_le (active b) (active_nodup b)
    (pendingLookup table i b) (pending b (covered a b)) (covered c b) hag
  rw [pending_lookup_recover] at h
  rw [rowWeight_eq_penalty]
  omega

theorem put_valid {n : Nat} (b x : Row n) (i : Fin n) (v : Bool)
    (hi : K b i=true) (hx : valid b x) : valid b (RomanMinPlus.put x i v) := by
  intro j hj
  by_cases he : j=i
  · subst j
    exact hi
  · rw [RomanMinPlus.put_other x i j v he] at hj
    exact hx j hj

inductive TransformCert {n : Nat} (b : Row n) (D : Row n → Nat) :
    List (Fin n) → (Row n → Nat) → Prop where
  | base {T : Row n → Nat} (h : ∀ x, valid b x → T x≤D x) :
      TransformCert b D [] T
  | step {i : Fin n} {is : List (Fin n)} {old new : Row n → Nat}
      (hi : K b i=true) (prev : TransformCert b D is old)
      (h : ∀ x, valid b x → ∀ q,
        new x≤old (RomanMinPlus.put x i q)+RomanMinPlus.bitPenalty q (x i)) :
      TransformCert b D (i::is) new

theorem transformCert_lower {n : Nat} {b : Row n} {D : Row n → Nat}
    {is : List (Fin n)} {T : Row n → Nat} (h : TransformCert b D is T) :
    ∀ x, valid b x → T x≤RomanMinPlus.transform is D x := by
  induction h with
  | base hb =>
    intro x hx
    exact hb x hx
  | @step i is old new hi prev hs ih =>
    intro x hx
    have h0 := hs x hx false
    have h1 := hs x hx true
    have ho0 := ih (RomanMinPlus.put x i false) (put_valid b x i false hi hx)
    have ho1 := ih (RomanMinPlus.put x i true) (put_valid b x i true hi hx)
    change new x≤old (RomanMinPlus.put x i false)+0 at h0
    change new x≤min (RomanMinPlus.transform is D (RomanMinPlus.put x i false))
      (RomanMinPlus.transform is D (RomanMinPlus.put x i true)+RomanMinPlus.bitPenalty true (x i))
    omega

theorem compressed_hstep {n : Nat} (hn : 0<n) (last : Nat)
    (table : Table) (T : Nat → Row n → Row n → Nat)
    (htransform : ∀ i, i<last → ∀ b, representative hn b=b →
      TransformCert b (pendingLookup table i b) (active b) (T i b))
    (hcheck : ∀ i, i<last → ∀ b c, representative hn b=b →
      RomanCanonicalMin.canonicalMin (rotationAction n) (canonicalFamily hn) (lookup table (i+1)) b c
      ≤2*pop b+T i b (covered c b)) :
    ∀ i, i<last → ∀ a b c, representative hn b=b →
      RomanCanonicalMin.canonicalMin (rotationAction n) (canonicalFamily hn) (lookup table (i+1)) b c
      ≤lookup table i a b+rowWeight a b c := by
  intro i hi a b c hb
  have hT := transformCert_lower (htransform i hi b hb) (covered c b) (covered_valid c b)
  have hp := transform_bound table i a b c
  have hc := hcheck i hi b c hb
  omega

theorem compressed_certificate_lower {m n : Nat} (hn : 0<n) (hm : 0<m)
    (table : Table) (T : Nat → Row n → Row n → Nat) (bound : Nat)
    (hinit : ∀ b, representative hn b=b → lookup table 0 zeroRow b≤0)
    (htransform : ∀ i, i<m-1 → ∀ b, representative hn b=b →
      TransformCert b (pendingLookup table i b) (active b) (T i b))
    (hcheck : ∀ i, i<m-1 → ∀ b c, representative hn b=b →
      RomanCanonicalMin.canonicalMin (rotationAction n) (canonicalFamily hn) (lookup table (i+1)) b c
      ≤2*pop b+T i b (covered c b))
    (hfinish : ∀ a b, representative hn b=b →
      bound≤lookup table (m-1) a b+rowWeight a b zeroRow)
    (f : Vertex m n → Nat) (hf : RomanNormalize.legal (vertices m n) adj f) :
    bound≤RomanNormalize.cost (vertices m n) f :=
  actual_certificate_lower hn hm (lookup table) bound hinit
    (compressed_hstep hn (m-1) table T htransform hcheck) hfinish f hf

#print axioms rowWeight_eq_penalty
#print axioms pending_lookup_recover
#print axioms transform_bound
#print axioms transformCert_lower
#print axioms compressed_hstep
#print axioms compressed_certificate_lower
end RomanCompressed
