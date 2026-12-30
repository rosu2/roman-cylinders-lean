import Single
namespace Single
open Assembly94 Cover RomanCompressed RomanRotation RomanCylinderBellman

def Test (d : Table) (f : Tr) (x y : Nat) := ∃ g : Fin 14,
 rotate g (decode y) = representative hn (decode y) ∧ ∀ i : Fin 14,
 lookup (Reduce94.boundary d) (i.val+1) (rotate g (decode x)) (rotate g (decode y)) ≤
 2 * pop (decode x) + f i.val (decode x) (covered (decode y) (decode x))

def Verify (d : Table) (f : Tr) (s : List Entry) :=
 ∀ u ∈ s, ∀ x ∈ u.2, Local d f (decode x) ∧ ∀ v ∈ s, ∀ y ∈ v.1, Test d f x y

theorem certificate (d : Table) (f : Tr) (s : List Entry) (hs : Span 0 256 s) (h : Verify d f s) :
 (∃ t, Cylinder94.Legal t ∧ Cylinder94.weight t = 94) ∧ (∀ t, Cylinder94.Legal t → 94 ≤ Cylinder94.weight t) := by
 apply Cover.reduce d s hs
 intro u hu v hv x hx y hy i
 obtain ⟨hl,pairs⟩ := h u hu x hx
 obtain ⟨g,hg,hc⟩ := pairs v hv y hy
 exact fromLocal d f _ _ i hl (Batch94.via _ f _ _ g hg _ (hc i))
#print axioms certificate
end Single
