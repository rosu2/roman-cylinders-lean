import Slice
import RomanCylinder
namespace RowCheck
open RomanCylinder
abbrev R := Fin 14 → Bool
def decode (x : Nat) : R := fun i => x.testBit i.val
def B := decode Slice94.b
def C := decode Slice94.c
def pack (a : R) (js : List (Fin 14)) :=
 js.foldr (fun j t => (if a j then 1 else 0)+2*t) 0
def all := List.finRange 14
def code (a : R) := pack a all
def rot (g : Fin 14) (a : R) : R := fun j => a (j+g)
def choices (x : R) := all.filter (fun g => (all.all (fun h => decide (code (rot g x) ≤ code (rot h x)))))
def active (x : R) := all.filter (K x)
def covered (a b : R) : R := fun j => a j && K b j
def pending (b u : R) : R := fun j => K b j && !u j
def table (i x z : Nat) :=
 let slot := pack (decode z) (active (decode x))
 if x=585 then Slice94.row Slice94.src i slot
 else if x=129 ∧ 0<i then
  if slot=148 then Slice94.row Slice94.dst (i-1) 0
  else if slot=73 then Slice94.row Slice94.dst (i-1) 1 else 255
 else 255
def lookup (i : Nat) (a b : R) := table i (code b) (code (covered a b))
def canonicalMin (i : Nat) (a b : R) :=
 (choices b).foldr (fun g t => min (lookup i (rot g a) (rot g b)) t) 255
def put (x : R) (j : Fin 14) (q : Bool) : R := fun y => if y=j then q else x y
def transform (D : R → Nat) : List (Fin 14) → R → Nat
 | [], x => D x
 | j::js, x => min (transform D js (put x j false))
                      (transform D js (put x j true) + if x j then 0 else 1)
def T (i : Nat) (b : R) :=
 transform (fun u => table i (code b) (code (pending b u))) (active b)
def pop (b : R) := (all.filter b).length
set_option maxHeartbeats 800000
theorem masks : choices B = [0] ∧ choices C = [5,12] ∧
 active B = [11,12] ∧ code (rot 5 C) = 129 ∧ code (rot 12 C) = 129 ∧
 pop B = 4 := by decide +kernel
theorem lanes : ∀ i : Fin 14,
 canonicalMin (i.val+1) B C = Slice94.left i.val ∧
 T i.val B (covered C B) = Slice94.T i.val := by decide +kernel
theorem hcheck (i : Nat) (hi : i < 14) :
 canonicalMin (i+1) B C ≤ 2*pop B + T i B (covered C B) := by
  obtain ⟨l,r⟩ := lanes ⟨i,hi⟩
  change canonicalMin (i+1) B C = Slice94.left i at l
  change T i B (covered C B) = Slice94.T i at r
  rw [l,r,masks.2.2.2.2.2, Slice94.geometry.2.2.2.2.2.2.symm]
  exact Slice94.hcheck i hi
#print axioms masks
#print axioms lanes
#print axioms hcheck
end RowCheck
