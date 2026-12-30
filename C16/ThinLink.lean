import Thin
namespace Thin
open RomanCompressed RomanCylinder RomanCylinderBellman RomanRotation RomanCanonicalMin Base16
def P (d : Table) (i : Nat) := canonicalMin (rotationAction 16) (canonicalFamily hn) (lookup d i)
def Checks (d : Table) := (∀ b : R, Good b → representative hn b=b → lookup d 0 zeroRow b ≤ 0) ∧
 (∀ i, i<9 → ∀ a b c : R, Good b → Good c → representative hn b=b →
   P d (i+1) b c ≤ lookup d i a b + rowWeight a b c)
theorem link (d : Table) (h : Checks d) :
 (∀ b, Good b → P d 0 zeroRow b ≤ 0) ∧
 (∀ i, i<9 → ∀ a b c, Good b → Good c → P d (i+1) b c ≤ P d i a b + rowWeight a b c) := by
 constructor
 · intro b hb
   obtain ⟨g,hg,e⟩ := (canonicalMin_spec (rotationAction 16) (canonicalFamily hn) (lookup d 0) zeroRow b).1
   unfold P
   rw [e]
   change lookup d 0 (rotate g zeroRow) (rotate g b) ≤ 0
   rw [zeroRow_rotate]
   exact h.1 _ (rotated hb g) (chosen_rep_fixed (rotationAction 16) (canonicalFamily hn) b g hg)
 · intro i hi a b c hb hc
   obtain ⟨g,hg,e⟩ := (canonicalMin_spec (rotationAction 16) (canonicalFamily hn) (lookup d i) a b).1
   have hl := h.2 i hi (rotate g a) (rotate g b) (rotate g c) (rotated hb g) (rotated hc g) (chosen_rep_fixed (rotationAction 16) (canonicalFamily hn) b g hg)
   unfold P at *
   rw [e]
   have he := canonicalMin_rotation (rotationAction 16) (canonicalFamily hn) (lookup d (i+1)) g (((canonicalFamily hn).mem_choices b g).mp hg).1 b c
   change canonicalMin _ _ _ (rotate g b) (rotate g c) = _ at he
   rw [he,rowWeight_rotate] at hl
   exact hl
end Thin
