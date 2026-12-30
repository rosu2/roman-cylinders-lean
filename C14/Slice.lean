import Values
namespace Slice94
def b := 585
def c := 4128
def rr (x g : Nat) := ((x >>> g) ||| (x <<< (14-g))) &&& 16383
def K (x : Nat) := 16383 - (x ||| rr x 1 ||| rr x 13)
def bits (x : Nat) := (List.range 14).filter (fun j => x.testBit j)
def compress (a x : Nat) := (bits (K x)).foldr (fun j t => (if a.testBit j then 1 else 0)+2*t) 0
def rotations (x : Nat) := (List.range 14).filter (fun k =>
    (List.range 14).all (fun j => decide (rr x k ≤ rr x j)))
def row (l : List (List Nat)) (i j : Nat) := (l[i]?.getD [])[j]?.getD 255
def lookup (i a x : Nat) : Nat :=
 if x=b then row src i (compress a x)
 else if x=129 ∧ 0<i then
   let z := compress a x
   if z=148 then row dst (i-1) 0 else if z=73 then row dst (i-1) 1 else 255
 else 255
def left (i : Nat) := min (lookup (i+1) (rr b 5) (rr c 5))
                            (lookup (i+1) (rr b 12) (rr c 12))
def Y := compress c b
def fee (x : Nat) := (bits (3 - (x ||| Y))).length
def value (i x : Nat) := row src i x + fee x
def T (i : Nat) := min (min (value i 0) (value i 1)) (min (value i 2) (value i 3))
def right (i : Nat) := 2*(bits b).length + T i
theorem geometry : rotations b = [0] ∧ rotations c = [5,12] ∧
 rr c 5 = 129 ∧ rr c 12 = 129 ∧ bits (K b) = [11,12] ∧ Y = 2 ∧
 (bits b).length = 4 := by decide +kernel
theorem slots : compress (rr b 5) 129 = 148 ∧ compress (rr b 12) 129 = 73 ∧
    (List.range 4).map fee = [1,0,1,0] := by decide +kernel

theorem all_values : ∀ i : Fin 14, T i = refT[i.val]?.getD 255 ∧
    left i = refleft[i.val]?.getD 255 ∧ right i = refright[i.val]?.getD 255 ∧
    lookup (i.val+1) (rr b 5) (rr c 5) = left i ∧
    lookup (i.val+1) (rr b 12) (rr c 12) = left i ∧
    right i = left i + (if i.val=0 then 0 else 1) ∧ left i ≤ right i := by
  decide +kernel

theorem hcheck (i : Nat) (hi : i < 14) : left i ≤ 2*(bits b).length + T i :=
 (all_values ⟨i,hi⟩).2.2.2.2.2.2

theorem all_predecessors (i : Nat) (hi : i < 14) (x : Nat) (hx : x < 4) :
    left i ≤ 2*(bits b).length + (row src i x + fee x) := by
  have h := hcheck i hi
  unfold T at h
  change left i ≤ 2*(bits b).length + value i x
  have e : x=0 ∨ x=1 ∨ x=2 ∨ x=3 := by omega
  rcases e with rfl|rfl|rfl|rfl <;> omega
#print axioms geometry
#print axioms slots
#print axioms all_values
#print axioms hcheck
#print axioms all_predecessors
end Slice94
