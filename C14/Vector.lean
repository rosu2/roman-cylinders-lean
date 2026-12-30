import Zero
namespace Single
open Assembly94 Cover RomanCompressed RomanRotation RomanCylinderBellman

def L (data : ByteArray) (x y : Nat) (g : Fin 14) := Batch94.lhs data (decode x) (decode y) g
def Rhs (data : ByteArray) (x y : Nat) := fun i =>
 2*pop (decode x) + flow (Batch94.inner data) i (decode x) (covered (decode y) (decode x))

def Vector (data : ByteArray) (x y : Nat) := ∃ g : Fin 14,
 rotate g (decode y) = representative hn (decode y) ∧ Cylinder94.comparison (L data x y g) (Rhs data x y)
def Grad (data : ByteArray) (x : Nat) := ∀ i : Fin 14, 0<i.val → Slope (decode x) (pendingLookup (Batch94.D data) i.val (decode x))
def Values (data : ByteArray) (s : List Entry) := ∀ u ∈ s, ∀ x ∈ u.2,
 Grad data x ∧ ∀ v ∈ s, ∀ y ∈ v.1, Vector data x y

theorem packed (data : ByteArray) (s : List Entry) (hs : Span 0 256 s) (check : Values data s) :
 (∃ t, Cylinder94.Legal t ∧ Cylinder94.weight t = 94) ∧ (∀ t, Cylinder94.Legal t → 94 ≤ Cylinder94.weight t) := by
 apply certificate (Batch94.inner data) (flow (Batch94.inner data)) s hs
 intro u hu x hx
 obtain ⟨grad,pairs⟩ := check u hu x hx
 refine ⟨localize _ _ grad,?_⟩
 intro v hv y hy
 obtain ⟨g,hg,cmp⟩ := pairs v hv y hy
 have hcap : ∀ i, i<14 → L data x y g i ≤ 94 := fun i _ => Batch94.cap data _ _ g i
 have h := (Cylinder94.comparison_iff (L data x y g) (Rhs data x y) hcap).mp cmp
 exact ⟨g,hg,fun i => h _ i.isLt⟩
#print axioms packed
end Single
