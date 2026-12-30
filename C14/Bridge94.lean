import Upper94
import RomanCylinder
namespace Cylinder94
open RomanCylinder RomanNormalize
abbrev V := Vertex 15 14
def grid (f : Board) (v : V) := f v.1 v.2

theorem neighbors (i : Fin 15) (j : Fin 14) (u : V) :
 adj (i,j) u = true ↔
 u = (i,j+1) ∨ u = (i,j+13) ∨
 (i.val > 0 ∧ u = (i-1,j)) ∨ (i.val < 14 ∧ u = (i+1,j)) := by
 have p : ∀ a b : Fin 15, b.val+1=a.val ↔ a.val>0 ∧ b=a-1 := by decide +kernel
 have q : ∀ a b : Fin 15, a.val+1=b.val ↔ a.val<14 ∧ b=a+1 := by decide +kernel
 have l : ∀ a : Fin 14, rotL a=a+13 := by decide +kernel
 have r : ∀ a : Fin 14, rotR a=a+1 := by decide +kernel
 simp only [adj, Bool.or_eq_true, Bool.and_eq_true, beq_iff_eq, prevRow_some,
   nextRow_some,p,q,l,r,Prod.ext_iff]
 grind

theorem legal_iff (f : Board) :
 Legal f ↔ legal (vertices 15 14) adj (grid f) := by
 constructor
 · rintro h ⟨i,j⟩ _
   refine ⟨(h i j).1, fun hz => ?_⟩
   rcases (h i j).2 hz with e|e|⟨a,e⟩|⟨a,e⟩
   · exact ⟨_,mem_vertices _,(neighbors i j _).mpr (.inl rfl),e⟩
   · exact ⟨_,mem_vertices _,(neighbors i j _).mpr (.inr (.inl rfl)),e⟩
   · exact ⟨_,mem_vertices _,(neighbors i j _).mpr (.inr (.inr (.inl ⟨a,rfl⟩))),e⟩
   · exact ⟨_,mem_vertices _,(neighbors i j _).mpr (.inr (.inr (.inr ⟨a,rfl⟩))),e⟩
 · intro h i j
   have hv := h (i,j) (mem_vertices _)
   refine ⟨hv.1, fun hz => ?_⟩
   obtain ⟨u,_,hu,e⟩ := hv.2 hz
   rcases (neighbors i j u).mp hu with rfl|rfl|⟨a,rfl⟩|⟨a,rfl⟩
   · exact .inl e
   · exact .inr (.inl e)
   · exact .inr (.inr (.inl ⟨a,e⟩))
   · exact .inr (.inr (.inr ⟨a,e⟩))

theorem cost_eq (f : Board) : cost (vertices 15 14) (grid f) = weight f := by
 unfold cost vertices weight
 generalize List.finRange 15 = rs
 induction rs with
 | nil => rfl
 | cons i rs ih =>
   simp only [List.flatMap_cons,List.map_append,List.sum_append,List.map_cons,List.sum_cons,ih]
   rw [List.map_map]
   rfl

def Lower : Prop := ∀ g : V → Nat, legal (vertices 15 14) adj g → 94 ≤ cost (vertices 15 14) g
theorem transfer (h : Lower) :
 (∃ f, Legal f ∧ weight f = 94) ∧ (∀ f, Legal f → 94 ≤ weight f) := by
 apply exact_of_lower
 intro f hf
 rw [← cost_eq]
 exact h _ ((legal_iff f).mp hf)
#print axioms legal_iff
#print axioms cost_eq
#print axioms transfer
end Cylinder94
