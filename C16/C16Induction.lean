import C16Cycle
namespace C16
open RomanCylinder RomanCylinderBellman RomanCompressed RomanRotation Thin Lit Single
open Base16 (R hn)
theorem goodZero : Good zeroRow := by
 intro a _
 have hz : pop (zeroRow (n:=16))=0 := by decide +kernel
 rw [hz]; omega

theorem suffixBound (h : Checks vals)
 (jumpOK : ∀ a b, Good b → P vals 6 a b + 20 ≤ P vals 9 a b)
 (hz : Local zeroRow)
 (cs : List R) (a b x y : R) (ha : Shrink x a) (hb : Shrink y b) (hy : Good y)
 (i : Nat) (hi : i < 9) :
 goal (i+cs.length+1) + (pop b-pop y) ≤
 P vals i x y + RomanBellman.tailCost rowWeight zeroRow a b cs + (pop a-pop x) := by
 induction cs generalizing i a b x y with
 | nil =>
   have hw := weight a b zeroRow x y zeroRow ha hb ⟨fun _ t => t,rfl,Nat.le_refl _⟩
   have hf := finish hz y (i+1) (by omega) (by omega)
   have ht := (link vals h).2 i (by omega) x y zeroRow hy goodZero
   simp only [RomanBellman.tailCost,List.length_nil,Nat.add_zero]
   omega
 | cons c cs ih =>
   obtain ⟨z,hc,hz'⟩ := exists_good c
   have hw := weight a b c x y z ha hb hc
   have ht := (link vals h).2 i (by omega) x y z hy hz'
   simp only [List.length_cons,RomanBellman.tailCost]
   have e : i+(cs.length+1)+1=i+1+cs.length+1 := by omega
   rw [e]
   by_cases hh : i+1<9
   · have hh' := ih b c y z hb hc hz' (i+1) hh
     omega
   · have eq : i=8 := by omega
     subst i
     have hh' := ih b c y z hb hc hz' 6 (by decide)
     have hj := jumpOK y z hz'
     rw [show 8+1=9 by rfl] at ht
     have hg : goal (8+1+cs.length+1) = goal (6+cs.length+1)+20 := by
       unfold goal; repeat' first | omega | split
     omega

theorem lowerAll (h : Checks vals)
 (jumpOK : ∀ a b, Good b → P vals 6 a b + 20 ≤ P vals 9 a b)
 (hz : Local zeroRow) (m : Nat) (hm : 0<m)
 (f : Vertex m 16 → Nat) (hf : RomanNormalize.legal (vertices m 16) adj f) :
 goal m ≤ RomanNormalize.cost (vertices m 16) f := by
 obtain ⟨t,_,_,ht⟩ := RomanNormalize.mask_complete (vertices m 16) adj f hf
 apply Nat.le_trans _ ht
 rw [←RomanNormalize.fromMask_cost,physical_fullCost_exact]
 have hl := rows_length t
 generalize rows t = rs at *
 cases rs with
 | nil => simp at hl; omega
 | cons b cs =>
   obtain ⟨y,hb,hy⟩ := exists_good b
   have hs := suffixBound h jumpOK hz cs zeroRow b zeroRow y ⟨fun _ t => t,rfl,Nat.le_refl _⟩ hb hy 0 (by decide)
   have hh := (link vals h).1 y hy
   rw [RomanBellman.fullCost]
   rw [show 0+cs.length+1=m by simp only [List.length_cons] at hl; omega] at hs
   omega
#print axioms lowerAll
end C16
