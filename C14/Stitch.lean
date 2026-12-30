import SharedAll
namespace Lit
open Single Assembly94 Cover
abbrev Block := List (Nat × Fin 14)
def slab (xs : List Nat) (ps : Block) :=
 ps.all (fun p => xs.all (fun x => shared x p.1 p.2))
theorem attach {xs : List Nat} {a b : Block}
 (l : slab xs a = true) (r : slab xs b = true) : slab xs (a++b) = true := by
 unfold slab at *
 rw [List.all_append, l,r]; rfl

theorem assemble94 (s : List Entry) (hs : Span 0 256 s) (xs : List Nat) (ps : Block)
 (hx : s.flatMap Prod.snd = xs) (hy : s.flatMap Prod.fst = ps.map Prod.fst)
 (hg : ∀ p ∈ ps, orient p.1 p.2 = true)
 (hd : ∀ x ∈ xs, Local vals (flow vals) (decode x))
 (hc : slab xs ps = true) :
 (∃ f, Cylinder94.Legal f ∧ Cylinder94.weight f = 94) ∧
 (∀ f, Cylinder94.Legal f → 94 ≤ Cylinder94.weight f) := by
 apply certificate vals (flow vals) s hs
 intro u hu x hxu
 have a : x ∈ xs := hx ▸ (show x ∈ s.flatMap Prod.snd from List.mem_flatMap.mpr ⟨u,hu,hxu⟩)
 refine ⟨hd x a,?_⟩
 intro v hv y hyv
 have b : y ∈ s.flatMap Prod.fst := List.mem_flatMap.mpr ⟨v,hv,hyv⟩
 rw [hy] at b
 obtain ⟨p,hp,rfl⟩ := List.mem_map.mp b
 exact column xs p.1 p.2 (hg p hp) (List.all_eq_true.mp hc p hp) x a
#print axioms assemble94
end Lit
