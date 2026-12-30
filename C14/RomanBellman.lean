import Lean
namespace RomanBellman
variable {α : Type}

def tails (S : List α) : Nat → List (List α)
  | 0 => [[]]
  | k+1 => S.flatMap (fun c => (tails S k).map (List.cons c))

def tailCost (w : α → α → α → Nat) (z a b : α) : List α → Nat
  | [] => w a b z
  | c::cs => w a b c + tailCost w z b c cs

def scores (S : List α) (w : α → α → α → Nat) (z a b : α) (k : Nat) : List Nat :=
  (tails S k).map (tailCost w z a b)

def minJ : Option Nat → Option Nat → Option Nat
  | none,b => b
  | some a,none => some a
  | some a,some b => some (min a b)

def least : List Nat → Option Nat
  | [] => none
  | x::xs => minJ (some x) (least xs)

def aggregate : List (Option Nat) → Option Nat
  | [] => none
  | x::xs => minJ x (aggregate xs)

theorem minJ_assoc (a b c : Option Nat) : minJ (minJ a b) c=minJ a (minJ b c) := by
  cases a <;> cases b <;> cases c <;> simp [minJ,Nat.min_assoc]

theorem least_append (xs ys : List Nat) : least (xs++ys)=minJ (least xs) (least ys) := by
  induction xs with
  | nil => rfl
  | cons x xs ih =>
    simp only [List.cons_append,least,ih,minJ_assoc]

theorem least_flatMap {β : Type} (xs : List β) (f : β → List Nat) :
    least (xs.flatMap f)=aggregate (xs.map (fun x => least (f x))) := by
  induction xs with
  | nil => rfl
  | cons x xs ih => simp only [List.flatMap_cons,least_append,List.map_cons,aggregate,ih]

theorem add_min (a b c : Nat) : min (a+b) (a+c)=a+min b c := by
  omega

theorem least_map_add (xs : List Nat) (a : Nat) :
    least (xs.map (fun b => a+b))=(least xs).map (fun b => a+b) := by
  induction xs with
  | nil => rfl
  | cons x xs ih =>
    simp only [List.map_cons,least,ih]
    cases h : least xs with
    | none => rfl
    | some y => exact congrArg some (add_min a x y)

theorem least_none_iff (xs : List Nat) : least xs=none ↔ xs=[] := by
  cases xs with
  | nil => simp [least]
  | cons x xs => cases h : least xs <;> simp [least,h,minJ]

theorem least_spec (xs : List Nat) (v : Nat) (h : least xs=some v) :
    v∈xs ∧ ∀ x∈xs,v≤x := by
  induction xs generalizing v with
  | nil => simp [least] at h
  | cons x xs ih =>
    cases hz : least xs with
    | none =>
      have hv : x=v := by simpa [least,hz,minJ] using h
      have he := (least_none_iff xs).mp hz
      subst xs
      subst v
      simp
    | some z =>
      have hv : min x z=v := by simpa [least,hz,minJ] using h
      have hz' := ih z hz
      constructor
      · by_cases hx : x≤z
        · have he : x=v := by omega
          exact List.mem_cons.mpr (Or.inl he.symm)
        · have he : z=v := by omega
          rw [←he]
          exact List.mem_cons.mpr (Or.inr hz'.1)
      · intro y hy
        rcases List.mem_cons.mp hy with rfl|hy
        · omega
        · have hzy := hz'.2 y hy
          omega

theorem tails_complete (S : List α) (k : Nat) (cs : List α) :
    cs∈tails S k ↔ cs.length=k ∧ ∀ c∈cs,c∈S := by
  induction k generalizing cs with
  | zero => cases cs <;> simp [tails]
  | succ k ih =>
    cases cs with
    | nil => simp [tails,List.mem_flatMap]
    | cons c cs =>
      constructor
      · intro h
        obtain ⟨x,hx,hmap⟩ := List.mem_flatMap.mp h
        obtain ⟨ys,hy,he⟩ := List.mem_map.mp hmap
        have hc : x=c ∧ ys=cs := List.cons.inj he
        obtain ⟨rfl,rfl⟩ := hc
        have hs := (ih ys).mp hy
        constructor
        · simp [hs.1]
        · intro y hy
          rcases List.mem_cons.mp hy with rfl|hy
          · exact hx
          · exact hs.2 _ hy
      · rintro ⟨hlen,hall⟩
        refine List.mem_flatMap.mpr ⟨c,hall c (List.mem_cons.mpr (Or.inl rfl)),List.mem_map.mpr ⟨cs,?_,rfl⟩⟩
        apply (ih cs).mpr
        constructor
        · simp only [List.length_cons] at hlen
          omega
        · exact fun y hy => hall y (List.mem_cons.mpr (Or.inr hy))

theorem scores_succ (S : List α) (w : α → α → α → Nat) (z a b : α) (k : Nat) :
    scores S w z a b (k+1) =
      S.flatMap (fun c => (scores S w z b c k).map (fun d => w a b c+d)) := by
  simp only [scores,tails,List.map_flatMap,List.map_map,Function.comp_def,tailCost]

def dp (S : List α) (w : α → α → α → Nat) (z : α) : Nat → α → α → Option Nat
  | 0,a,b => some (w a b z)
  | k+1,a,b => aggregate (S.map (fun c => (dp S w z k b c).map (fun d => w a b c+d)))

theorem dp_exact (S : List α) (w : α → α → α → Nat) (z : α) (k : Nat) (a b : α) :
    dp S w z k a b=least (scores S w z a b k) := by
  induction k generalizing a b with
  | zero => rfl
  | succ k ih =>
    rw [dp,scores_succ,least_flatMap]
    congr 1
    apply List.map_congr_left
    intro c hc
    rw [ih b c,least_map_add]

theorem dp_attained (S : List α) (w : α → α → α → Nat) (z : α) (k : Nat)
    (a b : α) (v : Nat) (h : dp S w z k a b=some v) :
    (∃ cs : List α, cs.length=k ∧ (∀ c∈cs,c∈S) ∧ tailCost w z a b cs=v) ∧
    (∀ cs : List α,cs.length=k → (∀ c∈cs,c∈S) → v≤tailCost w z a b cs) := by
  rw [dp_exact] at h
  obtain ⟨hm,hmin⟩ := least_spec _ _ h
  constructor
  · obtain ⟨cs,hcs,he⟩ := List.mem_map.mp hm
    obtain ⟨hlen,hall⟩ := (tails_complete S k cs).mp hcs
    exact ⟨cs,hlen,hall,he⟩
  · intro cs hlen hall
    have hcs := (tails_complete S k cs).mpr ⟨hlen,hall⟩
    exact hmin _ (List.mem_map.mpr ⟨cs,hcs,rfl⟩)

def fullCost (w : α → α → α → Nat) (z : α) : List α → Nat
  | [] => 0
  | b::bs => tailCost w z z b bs

def boardDP (S : List α) (w : α → α → α → Nat) (z : α) : Nat → Option Nat
  | 0 => some 0
  | k+1 => aggregate (S.map (fun b => dp S w z k z b))

theorem boardDP_exact (S : List α) (w : α → α → α → Nat) (z : α) (m : Nat) :
    boardDP S w z m=least ((tails S m).map (fullCost w z)) := by
  cases m with
  | zero => rfl
  | succ k =>
    rw [boardDP,tails,List.map_flatMap,least_flatMap]
    congr 1
    apply List.map_congr_left
    intro b hb
    rw [dp_exact]
    simp only [scores,List.map_map,Function.comp_def,fullCost]

theorem boardDP_attained (S : List α) (w : α → α → α → Nat) (z : α)
    (m v : Nat) (h : boardDP S w z m=some v) :
    (∃ cs : List α, cs.length=m ∧ (∀ c∈cs,c∈S) ∧ fullCost w z cs=v) ∧
    (∀ cs : List α,cs.length=m → (∀ c∈cs,c∈S) → v≤fullCost w z cs) := by
  rw [boardDP_exact] at h
  obtain ⟨hm,hmin⟩ := least_spec _ _ h
  constructor
  · obtain ⟨cs,hcs,he⟩ := List.mem_map.mp hm
    obtain ⟨hlen,hall⟩ := (tails_complete S m cs).mp hcs
    exact ⟨cs,hlen,hall,he⟩
  · intro cs hlen hall
    have hcs := (tails_complete S m cs).mpr ⟨hlen,hall⟩
    exact hmin _ (List.mem_map.mpr ⟨cs,hcs,rfl⟩)

theorem boardDP_exists (S : List α) (w : α → α → α → Nat) (z : α)
    (m : Nat) (b : α) (hb : b∈S) : ∃ v, boardDP S w z m=some v := by
  have hcs : List.replicate m b∈tails S m := by
    apply (tails_complete S m _).mpr
    constructor
    · simp
    · intro c hc
      have he : c=b := by simpa using (List.mem_replicate.mp hc).2
      simpa [he] using hb
  have hscore : fullCost w z (List.replicate m b) ∈ (tails S m).map (fullCost w z) :=
    List.mem_map.mpr ⟨_,hcs,rfl⟩
  cases h : boardDP S w z m with
  | none =>
    rw [boardDP_exact,least_none_iff] at h
    rw [h] at hscore
    simp at hscore
  | some v => exact ⟨v,rfl⟩

#print axioms tails_complete
#print axioms dp_exact
#print axioms dp_attained
#print axioms boardDP_exact
#print axioms boardDP_attained
#print axioms boardDP_exists
end RomanBellman
