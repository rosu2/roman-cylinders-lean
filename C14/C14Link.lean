import C14Bridge
import C14Numbers
namespace C14
open RomanCylinder Lit Single Cover
def Exact (m : Nat) : Prop :=
 (∃ f : Vertex m 14 → Nat, RomanNormalize.legal (vertices m 14) adj f ∧
 RomanNormalize.cost (vertices m 14) f = (if m=2 then 15 else 6*m+4)) ∧
 (∀ f : Vertex m 14 → Nat, RomanNormalize.legal (vertices m 14) adj f →
 (if m=2 then 15 else 6*m+4) ≤ RomanNormalize.cost (vertices m 14) f)
theorem fromExisting (book0x256 : List Entry) (hbook0x256 : Span 0 256 book0x256)
 (cols : Lit.Block)
 (xOK : book0x256.flatMap Prod.snd = xx)
 (yOK : book0x256.flatMap Prod.fst = cols.map Prod.fst)
 (oriented : ∀ p ∈ cols, orient p.1 p.2 = true)
 (locals94 : ∀ x ∈ xx, Local vals (flow vals) (Assembly94.decode x))
 (checks : slab xx cols = true) :
 ∀ m : Nat, 0 < m → Exact m :=
 conclude numbers book0x256 hbook0x256 cols xOK yOK oriented locals94 checks
#print axioms fromExisting
#print Exact
end C14
