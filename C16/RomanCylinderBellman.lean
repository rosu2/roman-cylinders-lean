import RomanCylinder
import RomanBellman
namespace RomanCylinderBellman
open RomanCylinder

variable {α : Type}

def seqCost (w : α → α → α → Nat) (z a : α) : List α → Nat
  | [] => 0
  | b::bs => RomanBellman.tailCost w z a b bs

def stepCost (w : α → α → α → Nat) (z a : α) (rows : List α) (i : Nat) : Nat :=
  w ((a::rows).getD i z) (rows.getD i z) (rows.getD (i+1) z)

theorem seqCost_cons (w : α → α → α → Nat) (z a b : α) (bs : List α) :
    seqCost w z a (b::bs)=w a b (bs.getD 0 z)+seqCost w z b bs := by
  cases bs <;> simp [seqCost,RomanBellman.tailCost,List.getD]

theorem seqCost_eq_range (w : α → α → α → Nat) (z a : α) (rows : List α) :
    seqCost w z a rows=((List.range rows.length).map (stepCost w z a rows)).sum := by
  induction rows generalizing a with
  | nil => rfl
  | cons b bs ih =>
    rw [seqCost_cons,ih b,List.length_cons,List.range_succ_eq_map,List.map_cons,List.map_map,List.sum_cons]
    simp only [stepCost,List.getD_cons_zero,List.getD_cons_succ,Function.comp_def,Nat.succ_eq_add_one]
    rfl

theorem finRange_vals (m : Nat) : (List.finRange m).map Fin.val=List.range m := by
  induction m with
  | zero => rfl
  | succ m ih =>
    rw [List.finRange_succ,List.range_succ_eq_map,List.map_cons,List.map_map,←ih,List.map_map]
    rfl

abbrev Row (n : Nat) := Fin n → Bool

def zeroRow {n : Nat} : Row n := fun _ => false

def rowWeight {n : Nat} (a b c : Row n) : Nat :=
  2*((List.finRange n).filter b).length+
    ((List.finRange n).filter (fun j => K b j && !(a j || c j))).length

def rows {m n : Nat} (t : Vertex m n → Bool) : List (Row n) :=
  (List.finRange m).map (rowMask t)

theorem rows_length {m n : Nat} (t : Vertex m n → Bool) : (rows t).length=m := by
  simp [rows]

theorem rows_getD_in {m n : Nat} (t : Vertex m n → Bool) (k : Nat) (h : k<m) :
    (rows t).getD k zeroRow = rowMask t ⟨k,h⟩ := by
  unfold rows
  rw [List.getD_eq_getElem?_getD,List.getElem?_map]
  have hk : k<(List.finRange m).length := by simpa using h
  rw [List.getElem?_eq_getElem hk]
  simp only [Option.map_some,Option.getD_some,List.getElem_finRange]
  rfl

theorem rows_getD_out {m n : Nat} (t : Vertex m n → Bool) (k : Nat) (h : m≤k) :
    (rows t).getD k zeroRow=zeroRow := by
  rw [List.getD_eq_getElem?_getD,List.getElem?_eq_none (by rw [rows_length]; exact h)]
  rfl

theorem above_getD {m n : Nat} (t : Vertex m n → Bool) (i : Fin m) :
    (zeroRow::rows t).getD i.val zeroRow=aboveMask t i := by
  by_cases hi : i.val=0
  · rw [hi,List.getD_cons_zero]
    funext j
    unfold aboveMask
    rw [prevRow_none i hi]
    rfl
  · have hk : i.val-1<m := by have hh := i.isLt; omega
    have he : i.val=(i.val-1)+1 := by omega
    have hg : (zeroRow::rows t).getD i.val zeroRow=(rows t).getD (i.val-1) zeroRow := by
      calc
        _ = (zeroRow::rows t).getD ((i.val-1)+1) zeroRow :=
          congrArg (fun k => (zeroRow::rows t).getD k zeroRow) he
        _ = _ := List.getD_cons_succ
    rw [hg,rows_getD_in t _ hk]
    funext j
    have hprev : prevRow i=some (⟨i.val-1,hk⟩ : Fin m) := by
      apply (prevRow_some _ _).mpr
      change i.val-1+1=i.val
      omega
    simp [aboveMask,hprev,optMask,rowMask]

theorem below_getD {m n : Nat} (t : Vertex m n → Bool) (i : Fin m) :
    (rows t).getD (i.val+1) zeroRow=belowMask t i := by
  by_cases hi : i.val+1<m
  · rw [rows_getD_in t _ hi]
    funext j
    have hnext : nextRow i=some (⟨i.val+1,hi⟩ : Fin m) :=
      (nextRow_some _ _).mpr rfl
    simp [belowMask,hnext,optMask,rowMask]
  · rw [rows_getD_out t _ (by omega)]
    have hnext : nextRow i=none := nextRow_none i (by have hh := i.isLt; omega)
    funext j
    unfold belowMask
    rw [hnext]
    rfl

theorem stepCost_row {m n : Nat} (t : Vertex m n → Bool) (i : Fin m) :
    stepCost rowWeight zeroRow zeroRow (rows t) i.val=rowCost t i := by
  unfold stepCost
  rw [above_getD,below_getD,rows_getD_in t _ i.isLt]
  rfl

theorem fullCost_rows_exact {m n : Nat} (t : Vertex m n → Bool) :
    RomanBellman.fullCost rowWeight zeroRow (rows t) =
      ((List.finRange m).map (rowCost t)).sum := by
  change seqCost rowWeight zeroRow zeroRow (rows t)=_
  rw [seqCost_eq_range,rows_length,←finRange_vals,List.map_map]
  apply congrArg List.sum
  apply List.map_congr_left
  intro i hi
  exact stepCost_row t i

theorem physical_fullCost_exact {m n : Nat} (t : Vertex m n → Bool) :
    RomanNormalize.cost (vertices m n) (RomanNormalize.fromMask (vertices m n) adj t) =
      RomanBellman.fullCost rowWeight zeroRow (rows t) := by
  rw [row_cost_exact,fullCost_rows_exact]

def allRows : (n : Nat) → List (Row n)
  | 0 => [zeroRow]
  | n+1 => [false,true].flatMap (fun b => (allRows n).map (fun r => Fin.cases b r))

theorem allRows_complete (n : Nat) (r : Row n) : r∈allRows n := by
  induction n with
  | zero =>
    have he : r=zeroRow := by
      funext j
      exact Fin.elim0 j
    simp [allRows,he]
  | succ n ih =>
    let tail : Row n := fun j => r j.succ
    have hhead : r 0∈[false,true] := by cases h : r 0 <;> simp
    refine List.mem_flatMap.mpr ⟨r 0,hhead,List.mem_map.mpr ⟨tail,ih tail,?_⟩⟩
    funext j
    refine Fin.cases ?_ (fun q => ?_) j
    · rfl
    · rfl

theorem allRows_length (n : Nat) : (allRows n).length=2^n := by
  induction n with
  | zero => rfl
  | succ n ih =>
    simp only [allRows,List.flatMap_cons,List.flatMap_nil,List.append_nil,List.length_append,List.length_map,ih,Nat.pow_succ]
    omega

theorem lower_of_boardDP {m n : Nat} (S : List (Row n))
    (hS : ∀ b : Row n, b∈S) (v : Nat)
    (hv : RomanBellman.boardDP S rowWeight zeroRow m=some v)
    (f : Vertex m n → Nat) (hf : RomanNormalize.legal (vertices m n) adj f) :
    v≤RomanNormalize.cost (vertices m n) f := by
  obtain ⟨t,ht,hpoint,hcost⟩ := RomanNormalize.mask_complete (vertices m n) adj f hf
  have hl := (RomanBellman.boardDP_attained S rowWeight zeroRow m v hv).2
    (rows t) (rows_length t) (fun b hb => hS b)
  rw [←physical_fullCost_exact,RomanNormalize.fromMask_cost] at hl
  exact Nat.le_trans hl hcost

theorem lower_of_allRows_DP {m n : Nat} (v : Nat)
    (hv : RomanBellman.boardDP (allRows n) rowWeight zeroRow m=some v)
    (f : Vertex m n → Nat) (hf : RomanNormalize.legal (vertices m n) adj f) :
    v≤RomanNormalize.cost (vertices m n) f :=
  lower_of_boardDP (allRows n) (allRows_complete n) v hv f hf

def maskFromRows {m n : Nat} (cs : List (Row n)) : Vertex m n → Bool :=
  fun v => (cs.getD v.1.val zeroRow) v.2

theorem rows_of_list {m n : Nat} (cs : List (Row n)) (hlen : cs.length=m) :
    rows (maskFromRows (m:=m) cs)=cs := by
  apply List.ext_getElem (by rw [rows_length,hlen])
  intro k hk hc
  have hm : k<m := by simpa [rows_length] using hk
  have hg := rows_getD_in (maskFromRows (m:=m) cs) k hm
  rw [List.getD_eq_getElem?_getD,List.getElem?_eq_getElem hk] at hg
  change (rows (maskFromRows (m:=m) cs))[k]=rowMask (maskFromRows cs) ⟨k,hm⟩ at hg
  rw [hg]
  funext j
  change (cs.getD k zeroRow) j=cs[k] j
  rw [List.getD_eq_getElem?_getD,List.getElem?_eq_getElem hc]
  rfl

theorem attained_of_boardDP {m n : Nat} (S : List (Row n)) (v : Nat)
    (hv : RomanBellman.boardDP S rowWeight zeroRow m=some v) :
    ∃ f : Vertex m n → Nat, RomanNormalize.legal (vertices m n) adj f ∧
      RomanNormalize.cost (vertices m n) f=v := by
  obtain ⟨⟨cs,hlen,_,hcost⟩,_⟩ := RomanBellman.boardDP_attained S rowWeight zeroRow m v hv
  let t : Vertex m n → Bool := maskFromRows cs
  refine ⟨RomanNormalize.fromMask (vertices m n) adj t,RomanNormalize.fromMask_legal _ _ _,?_⟩
  rw [physical_fullCost_exact]
  change RomanBellman.fullCost rowWeight zeroRow (rows (maskFromRows cs))=v
  rw [rows_of_list cs hlen,hcost]

theorem exact_of_allRows_DP {m n : Nat} (v : Nat)
    (hv : RomanBellman.boardDP (allRows n) rowWeight zeroRow m=some v) :
    (∃ f : Vertex m n → Nat, RomanNormalize.legal (vertices m n) adj f ∧
      RomanNormalize.cost (vertices m n) f=v) ∧
    (∀ f : Vertex m n → Nat, RomanNormalize.legal (vertices m n) adj f →
      v≤RomanNormalize.cost (vertices m n) f) :=
  ⟨attained_of_boardDP (allRows n) v hv,fun f hf => lower_of_allRows_DP v hv f hf⟩

#print axioms seqCost_eq_range
#print axioms rows_getD_in
#print axioms above_getD
#print axioms below_getD
#print axioms fullCost_rows_exact
#print axioms physical_fullCost_exact
#print axioms allRows_complete
#print axioms allRows_length
#print axioms lower_of_allRows_DP
#print axioms rows_of_list
#print axioms exact_of_allRows_DP
end RomanCylinderBellman
