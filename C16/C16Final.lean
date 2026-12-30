import Books
import NumericAll
import Whole
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000

open RomanCylinder
def Exact (m : Nat) : Prop :=
 (∃ f : Vertex m 16 → Nat, RomanNormalize.legal (vertices m 16) adj f ∧
 RomanNormalize.cost (vertices m 16) f = goal m) ∧
 (∀ f : Vertex m 16 → Nat, RomanNormalize.legal (vertices m 16) adj f →
 goal m ≤ RomanNormalize.cost (vertices m 16) f)
theorem allLengths : ∀ m : Nat, 0<m → Exact m :=
 conclude (fun x hx => (nums x hx).2.2) (fun x hx => (nums x hx).2.1)
  book0x1024 hbook0x1024 cols xOK yOK (List.all_eq_true.mp oriented) (fun x hx => (nums x hx).1) Num.whole
#print goal
#print Exact
#print axioms allLengths
#check allLengths
end C16
