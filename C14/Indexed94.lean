import Boundary94
namespace Cylinder94
open RomanCylinder
def pack (a : R) : List (Fin 14) → Nat
  | [] => 0
  | j::js => (if a j then 1 else 0) + 2 * pack a js
theorem pack_lt (a : R) (js : List (Fin 14)) :
    pack a js < 2 ^ js.length := by
  induction js with
  | nil => simp [pack]
  | cons j js ih =>
    simp only [pack,List.length_cons,Nat.pow_succ]
    split <;> omega
def positions (b : R) := (List.finRange 14).filter (K b)
def index (a b : R) := pack a (positions b)
theorem same_index (a b a' : R) (h : ∀ j, K b j = true → a j = a' j) :
    index a b = index a' b := by
  have aux (l : List (Fin 14)) (hl : ∀ j ∈ l, K b j = true) : pack a l = pack a' l := by
    induction l with
    | nil => rfl
    | cons j l ih =>
      simp only [pack,h j (hl j (by simp)),ih (fun k hk => hl k (by simp [hk]))]
  exact aux _ (fun _ hj => (List.mem_filter.mp hj).2)
def code (b : R) := pack b (List.finRange 14)
def decode (x : Nat) : R := fun j => x.testBit j.val
theorem decode_code (b : R) : decode (code b) = b := by
  have aux (l : List (Fin 14)) (i : Nat) (hi : i < l.length) :
      (pack b l).testBit i = b (l[i]) := by
    induction l generalizing i with
    | nil => simp at hi
    | cons j l ih =>
      cases i with
      | zero => simp [pack,Nat.testBit_zero]; cases h : b j <;> simp
      | succ i =>
        rw [pack,Nat.testBit_succ]
        have hd : ((if b j then 1 else 0) + 2 * pack b l) / 2 = pack b l := by split <;> omega
        rw [hd,ih i (by simpa using hi)]
        rfl
  funext j
  unfold decode code
  rw [aux (List.finRange 14) j.val (by simpa using j.isLt)]
  simp
def offset (x : Nat) :=
  ((List.range x).map (fun i => 2 ^ (positions (decode i)).length)).sum
def slot (a b : R) := offset (code b) + index a b
theorem slot_lt (a b : R) : slot a b < offset (code b + 1) := by
  unfold slot index offset
  rw [List.range_succ,List.map_append,List.sum_append]
  simp [decode_code,pack_lt]
def readTable (data : ByteArray) : Potential := fun i a b =>
  (data[i*228487+slot a b]?.getD 0).toNat

theorem exact_bytes (data : ByteArray) (checked : Steps (readTable data)) :
 (∃ f, Legal f ∧ weight f = 94) ∧ (∀ f, Legal f → 94 ≤ weight f) :=
 exact_of_steps _ checked
#print axioms exact_bytes
end Cylinder94
