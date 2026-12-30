import C14Induction
namespace C14
open RomanCylinder RomanCylinderBellman RomanCompressed RomanRotation Thin Lit Single Cover
open Assembly94 (hn decode inverseCode)
set_option maxRecDepth 8192
set_option maxHeartbeats 1000000

theorem conclude
 (nums : ∀ x ∈ xx, periodTest x = true)
 (s : List Entry) (hs : Span 0 256 s) (ps : Lit.Block)
 (hx : s.flatMap Prod.snd = xx) (hy : s.flatMap Prod.fst = ps.map Prod.fst)
 (hg : ∀ p ∈ ps, orient p.1 p.2 = true)
 (hd : ∀ x ∈ xx, Local vals (flow vals) (decode x))
 (hc : slab xx ps = true)
 (m : Nat) (hm : 0<m) :
 (∃ f : Vertex m 14 → Nat, RomanNormalize.legal (vertices m 14) adj f ∧
 RomanNormalize.cost (vertices m 14) f = goal m) ∧
 (∀ f : Vertex m 14 → Nat, RomanNormalize.legal (vertices m 14) adj f →
 goal m ≤ RomanNormalize.cost (vertices m 14) f) := by
 have hr : ∀ b : R, Good b → representative hn b=b → rowCode 14 b ∈ xx := by
   intro b hb fix
   obtain ⟨p,hp,hb'⟩ := Cover.covered b hb
   have bb : decode (rowCode 14 b) = b := funext (inverseCode 14 b)
   have br : Assembly94.isRep (rowCode 14 b) = true := by simp [Assembly94.isRep,bb,fix]
   rw [←hx]
   exact List.mem_flatMap.mpr ⟨block p,hs p (Nat.zero_le _) hp,List.mem_filter.mpr ⟨hb',br⟩⟩
 have hz := hd 0 (by exact List.mem_cons_self)
 have eq0 : decode 0 = zeroRow := by funext j; simp [Assembly94.decode,zeroRow]
 rw [eq0] at hz
 refine ⟨upper m hm,lowerAll ?_ (reset nums hr) hz m hm⟩
 apply Cover.suffice
 intro p hp q hq x hxu y hyv i
 have a : x ∈ xx := hx ▸ (show x ∈ s.flatMap Prod.snd from List.mem_flatMap.mpr ⟨block p,hs p (Nat.zero_le _) hp,hxu⟩)
 have b : y ∈ s.flatMap Prod.fst := List.mem_flatMap.mpr ⟨block q,hs q (Nat.zero_le _) hq,hyv⟩
 rw [hy] at b
 obtain ⟨u,hu,rfl⟩ := List.mem_map.mp b
 obtain ⟨g,hg',hc'⟩ := column xx u.1 u.2 (hg u hu) (List.all_eq_true.mp hc u hu) x a
 exact fromLocal vals (flow vals) _ _ i (hd x a) (Batch94.via _ _ _ _ g hg' _ (hc' i))
#print axioms conclude
end C14
