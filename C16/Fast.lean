import Guard
import Table16
import Keys
namespace Num
open RomanRotation RomanCompressed Base16 Index16
def pick (x : Nat) : List Nat → Nat
 | [] => 0
 | i::is => ((x >>> i) % 2) + 2 * pick x is
def negPick (x : Nat) : List Nat → Nat
 | [] => 0
 | i::is => 1-((x >>> i) % 2) + 2 * negPick x is
abbrev Entry := Nat × Nat × List Nat × Nat
def left (p : Nat × Fin 16) :=
 let c := rotate p.2 (decode p.1)
 (p.1,rowCode 16 c,(positions c).map (fun j => (j+p.2).val))
def right (x : Nat) : Entry :=
 let b := decode x
 (x,rowCode 16 b,(positions b).map Fin.val,2*pop b)
def verify (q : Nat × Nat × List Nat) (a : Entry) : Bool :=
 cmp 9 (raw q.2.1 (pick a.1 q.2.2) >>> 9) (raw a.2.1 (negPick q.1 a.2.2.1)) a.2.2.2
def slab (ps : List (Nat × Fin 16)) := (ps.map left).all fun q => (Cover.xx.map right).all (verify q)
end Num
