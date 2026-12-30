import RomanNormalize
namespace RomanCylinder

abbrev Vertex (m n : Nat) := Fin m × Fin n

def vertices (m n : Nat) : List (Vertex m n) :=
  (List.finRange m).flatMap (fun i => (List.finRange n).map (fun j => (i,j)))

theorem mem_vertices {m n : Nat} (v : Vertex m n) : v ∈ vertices m n := by
  exact List.mem_flatMap.mpr ⟨v.1,List.mem_finRange _,List.mem_map.mpr ⟨v.2,List.mem_finRange _,rfl⟩⟩

theorem vertices_nodup (m n : Nat) : (vertices m n).Nodup := by
  unfold vertices List.Nodup
  apply List.pairwise_flatMap.mpr
  constructor
  · intro i hi
    apply List.pairwise_map.mpr
    apply List.Pairwise.imp _ (List.nodup_finRange n)
    intro a b hn he
    exact hn (congrArg Prod.snd he)
  · apply List.Pairwise.imp _ (List.nodup_finRange m)
    intro a b hn x hx y hy hxy
    obtain ⟨j,hj,rfl⟩ := List.mem_map.mp hx
    obtain ⟨k,hk,rfl⟩ := List.mem_map.mp hy
    exact hn (congrArg Prod.fst hxy)

def rotL {n : Nat} (j : Fin n) : Fin n :=
  ⟨(j.val+n-1)%n,Nat.mod_lt _ j.pos⟩

def rotR {n : Nat} (j : Fin n) : Fin n :=
  ⟨(j.val+1)%n,Nat.mod_lt _ j.pos⟩

def prevRow {m : Nat} (i : Fin m) : Option (Fin m) :=
  if h : 0<i.val then some ⟨i.val-1,by have hi := i.isLt; omega⟩ else none

def nextRow {m : Nat} (i : Fin m) : Option (Fin m) :=
  if h : i.val+1<m then some ⟨i.val+1,h⟩ else none

def adj {m n : Nat} (v w : Vertex m n) : Bool :=
  ((w.1==v.1) && (w.2==rotL v.2 || w.2==rotR v.2)) ||
  ((w.2==v.2) && (prevRow v.1==some w.1 || nextRow v.1==some w.1))

theorem prevRow_some {m : Nat} (i r : Fin m) :
    prevRow i=some r ↔ r.val+1=i.val := by
  unfold prevRow
  by_cases h : 0<i.val
  · rw [dite_eq_left h]
    simp only [Option.some.injEq,Fin.ext_iff]
    omega
  · rw [dite_eq_right h]
    constructor
    · intro he; cases he
    · intro he; omega

theorem nextRow_some {m : Nat} (i r : Fin m) :
    nextRow i=some r ↔ i.val+1=r.val := by
  unfold nextRow
  by_cases h : i.val+1<m
  · rw [dite_eq_left h]
    simp only [Option.some.injEq,Fin.ext_iff]
  · rw [dite_eq_right h]
    constructor
    · intro he; cases he
    · intro he
      have hr := r.isLt
      omega

theorem adj_spec {m n : Nat} (v w : Vertex m n) :
    adj v w=true ↔
      (w.1.val=v.1.val ∧
        (w.2.val=(v.2.val+n-1)%n ∨ w.2.val=(v.2.val+1)%n)) ∨
      (w.2.val=v.2.val ∧
        (w.1.val+1=v.1.val ∨ v.1.val+1=w.1.val)) := by
  simp only [adj,Bool.or_eq_true,Bool.and_eq_true,beq_iff_eq,Fin.ext_iff,rotL,rotR,
    prevRow_some,nextRow_some]

def optMask {m n : Nat} (t : Vertex m n → Bool) (o : Option (Fin m)) (j : Fin n) : Bool :=
  match o with
  | none => false
  | some i => t (i,j)

theorem optMask_true_iff {m n : Nat} (t : Vertex m n → Bool)
    (o : Option (Fin m)) (j : Fin n) :
    optMask t o j=true ↔ ∃ i, o=some i ∧ t (i,j)=true := by
  cases o <;> simp [optMask]

def aboveMask {m n : Nat} (t : Vertex m n → Bool) (i : Fin m) (j : Fin n) : Bool :=
  optMask t (prevRow i) j

def belowMask {m n : Nat} (t : Vertex m n → Bool) (i : Fin m) (j : Fin n) : Bool :=
  optMask t (nextRow i) j

def rowMask {m n : Nat} (t : Vertex m n → Bool) (i : Fin m) (j : Fin n) : Bool :=
  t (i,j)

def K {n : Nat} (b : Fin n → Bool) (j : Fin n) : Bool :=
  !(b j || b (rotL j) || b (rotR j))

def rowUncovered {m n : Nat} (t : Vertex m n → Bool) (i : Fin m) (j : Fin n) : Bool :=
  K (rowMask t i) j && !(aboveMask t i j || belowMask t i j)

theorem prevRow_none {m : Nat} (i : Fin m) (hi : i.val=0) : prevRow i=none := by
  simp [prevRow,hi]

theorem nextRow_none {m : Nat} (i : Fin m) (hi : i.val+1=m) : nextRow i=none := by
  simp [nextRow,hi]

theorem single_row_no_vertical {n : Nat} (t : Vertex 1 n → Bool) (i : Fin 1) (j : Fin n) :
    aboveMask t i j=false ∧ belowMask t i j=false := by
  simp [aboveMask,belowMask,prevRow,nextRow,optMask]

theorem maskHasTwo_eq {m n : Nat} (t : Vertex m n → Bool) (i : Fin m) (j : Fin n) :
    RomanNormalize.maskHasTwo (vertices m n) adj t (i,j) =
      ((t (i,rotL j) || t (i,rotR j)) || (aboveMask t i j || belowMask t i j)) := by
  apply Bool.eq_iff_iff.mpr
  simp only [RomanNormalize.maskHasTwo,List.any_eq_true,Bool.and_eq_true,adj,Bool.or_eq_true,
    beq_iff_eq,aboveMask,belowMask,optMask_true_iff]
  constructor
  · rintro ⟨⟨r,c⟩,hq,hatt,ht⟩
    dsimp only at hatt
    rcases hatt with ⟨hr,hleft|hright⟩ | ⟨hc,hup|hdown⟩
    · subst r; subst c
      exact Or.inl (Or.inl ht)
    · subst r; subst c
      exact Or.inl (Or.inr ht)
    · subst c
      exact Or.inr (Or.inl ⟨r,hup,ht⟩)
    · subst c
      exact Or.inr (Or.inr ⟨r,hdown,ht⟩)
  · rintro ((hl|hr)|(⟨r,hu,ht⟩|⟨r,hd,ht⟩))
    · exact ⟨(i,rotL j),mem_vertices _,Or.inl ⟨rfl,Or.inl rfl⟩,hl⟩
    · exact ⟨(i,rotR j),mem_vertices _,Or.inl ⟨rfl,Or.inr rfl⟩,hr⟩
    · exact ⟨(r,j),mem_vertices _,Or.inr ⟨rfl,Or.inl hu⟩,ht⟩
    · exact ⟨(r,j),mem_vertices _,Or.inr ⟨rfl,Or.inr hd⟩,ht⟩

theorem uncovered_eq {m n : Nat} (t : Vertex m n → Bool) (i : Fin m) (j : Fin n) :
    (!(t (i,j) || RomanNormalize.maskHasTwo (vertices m n) adj t (i,j))) =
      rowUncovered t i j := by
  rw [maskHasTwo_eq]
  unfold rowUncovered K rowMask
  cases h0 : t (i,j) <;> cases h1 : t (i,rotL j) <;> cases h2 : t (i,rotR j) <;>
    cases h3 : aboveMask t i j <;> cases h4 : belowMask t i j <;> decide

def rowCost {m n : Nat} (t : Vertex m n → Bool) (i : Fin m) : Nat :=
  2*((List.finRange n).filter (rowMask t i)).length+
    ((List.finRange n).filter (rowUncovered t i)).length

theorem count_grid {α β : Type} (rs : List α) (cs : List β) (p : α × β → Bool) :
    ((rs.flatMap (fun i => cs.map (fun j => (i,j)))).filter p).length =
      (rs.map (fun i => (cs.filter (fun j => p (i,j))).length)).sum := by
  induction rs with
  | nil => rfl
  | cons i is ih =>
    simp only [List.flatMap_cons,List.filter_append,List.length_append,List.filter_map,
      List.length_map,List.map_cons,List.sum_cons]
    rw [ih]
    rfl

theorem sum_row_weights {α : Type} (rs : List α) (a b : α → Nat) :
    2*(rs.map a).sum+(rs.map b).sum=(rs.map (fun x => 2*a x+b x)).sum := by
  induction rs with
  | nil => rfl
  | cons i is ih =>
    simp only [List.map_cons,List.sum_cons]
    omega

theorem row_cost_exact {m n : Nat} (t : Vertex m n → Bool) :
    RomanNormalize.cost (vertices m n) (RomanNormalize.fromMask (vertices m n) adj t) =
      ((List.finRange m).map (rowCost t)).sum := by
  rw [RomanNormalize.fromMask_cost]
  unfold RomanNormalize.maskCost
  have hu : (fun v => !(t v || RomanNormalize.maskHasTwo (vertices m n) adj t v)) =
      (fun v => rowUncovered t v.1 v.2) := by
    funext v
    exact uncovered_eq t v.1 v.2
  rw [hu]
  unfold vertices
  rw [count_grid,count_grid,sum_row_weights]
  rfl

#print axioms vertices_nodup
#print axioms adj_spec
#print axioms maskHasTwo_eq
#print axioms uncovered_eq
#print axioms single_row_no_vertical
#print axioms row_cost_exact
end RomanCylinder
