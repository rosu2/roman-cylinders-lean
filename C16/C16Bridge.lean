import Coverage
import C16Induction
import Connect
namespace C16
open RomanCylinder RomanCylinderBellman RomanCompressed RomanRotation Thin Lit Single Cover
open Base16 (R hn decode inverseCode)
set_option maxRecDepth 8192
set_option maxHeartbeats 1000000

def digitStart (x : Nat) := decide (lookup vals 0 zeroRow (decode x) ≤ 0)
theorem conclude
 (init : ∀ x ∈ xx, digitStart x = true)
 (nums : ∀ x ∈ xx, periodTest x = true)
 (s : List Entry) (hs : Span 0 1024 s) (ps : List (Nat × Fin 16))
 (hx : s.flatMap Prod.snd = xx) (hy : s.flatMap Prod.fst = ps.map Prod.fst)
 (hg : ∀ p ∈ ps, orient p = true)
 (hd : ∀ x ∈ xx, Local (decode x))
 (hslab : Num.slab ps = true)
 (m : Nat) (hm : 0<m) :
 (∃ f : Vertex m 16 → Nat, RomanNormalize.legal (vertices m 16) adj f ∧
 RomanNormalize.cost (vertices m 16) f = goal m) ∧
 (∀ f : Vertex m 16 → Nat, RomanNormalize.legal (vertices m 16) adj f →
 goal m ≤ RomanNormalize.cost (vertices m 16) f) := by
 have hr : ∀ b : R, Good b → representative hn b=b → rowCode 16 b ∈ xx := by
   intro b hb fix
   obtain ⟨p,hp,hb'⟩ := Cover.covered b hb
   have bb : decode (rowCode 16 b) = b := funext (inverseCode 16 b)
   have br : Base16.isRep (rowCode 16 b) = true := by simp [Base16.isRep,bb,fix]
   rw [←hx]
   exact List.mem_flatMap.mpr ⟨block p,hs p (Nat.zero_le _) hp,List.mem_filter.mpr ⟨hb',br⟩⟩
 have hz := hd 0 (by exact List.mem_cons_self)
 have eq0 : decode 0 = zeroRow := by funext j; simp [Base16.decode,zeroRow]
 rw [eq0] at hz
 refine ⟨upper m hm,lowerAll ?_ (reset nums hr) hz m hm⟩
 constructor
 · intro b hb fix
   have hh := init _ (hr _ hb fix)
   simp only [digitStart,back,decide_eq_true_eq] at hh
   exact hh
 · intro i hi a b c hb hc fix
   have hm := hr _ hb fix
   obtain ⟨q,hq,hc'⟩ := Cover.covered c hc
   have he : rowCode 16 c ∈ s.flatMap Prod.fst := List.mem_flatMap.mpr ⟨block q,hs q (Nat.zero_le _) hq,hc'⟩
   rw [hy] at he
   obtain ⟨p,hp,eq⟩ := List.mem_map.mp he
   have ht := List.all_eq_true.mp hslab (Num.left p) (List.mem_map.mpr ⟨p,hp,rfl⟩)
   have ht' := List.all_eq_true.mp ht (Num.right (rowCode 16 b)) (List.mem_map.mpr ⟨_,hm,rfl⟩)
   have t := Num.transit _ p ht' (hg p hp) (hd _ hm) i hi a
   rw [eq,back,back] at t
   exact t
#print axioms conclude
end C16
