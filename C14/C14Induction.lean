import C14Cycle
namespace C14
open RomanCylinder RomanCylinderBellman RomanCompressed RomanRotation Thin Lit Single
open Assembly94 (hn)
theorem goodZero : Good zeroRow := by
 intro a _
 have hz : pop (zeroRow (n:=14))=0 := by decide +kernel
 rw [hz]; omega

theorem suffixBound (h : Checks vals)
 (jumpOK : ∀ a b, Good b → P vals 5 a b + 30 ≤ P vals 10 a b)
 (hz : Local vals (flow vals) zeroRow)
 (cs : List R) (a b x y : R) (ha : Shrink x a) (hb : Shrink y b) (hy : Good y)
 (i : Nat) (hi : i < 10) :
 goal (i+cs.length+1) + (pop b-pop y) ≤
 P vals i x y + RomanBellman.tailCost rowWeight zeroRow a b cs + (pop a-pop x) := by
 induction cs generalizing i a b x y with
 | nil =>
   have hw := weight a b zeroRow x y zeroRow ha hb ⟨fun _ t => t,rfl,Nat.le_refl _⟩
   have hf := finish hz y (i+1) (by omega) (by omega)
   have ht := (link vals h).2.1 i (by omega) x y zeroRow hy goodZero
   simp only [RomanBellman.tailCost,List.length_nil,Nat.add_zero]
   omega
 | cons c cs ih =>
   obtain ⟨z,hc,hz'⟩ := exists_good c
   have hw := weight a b c x y z ha hb hc
   have ht := (link vals h).2.1 i (by omega) x y z hy hz'
   simp only [List.length_cons,RomanBellman.tailCost]
   have e : i+(cs.length+1)+1=i+1+cs.length+1 := by omega
   rw [e]
   by_cases hh : i+1<10
   · have hh' := ih b c y z hb hc hz' (i+1) hh
     omega
   · have eq : i=9 := by omega
     subst i
     have hh' := ih b c y z hb hc hz' 5 (by decide)
     have hj := jumpOK y z hz'
     rw [show 9+1=10 by rfl] at ht
     unfold goal at hh' ⊢
     simp only [ite_eq_right (show 5+cs.length+1≠2 by omega),ite_eq_right (show 9+1+cs.length+1≠2 by omega)] at hh' ⊢; omega

theorem lowerAll (h : Checks vals)
 (jumpOK : ∀ a b, Good b → P vals 5 a b + 30 ≤ P vals 10 a b)
 (hz : Local vals (flow vals) zeroRow) (m : Nat) (hm : 0<m)
 (f : Vertex m 14 → Nat) (hf : RomanNormalize.legal (vertices m 14) adj f) :
 goal m ≤ RomanNormalize.cost (vertices m 14) f := by
 obtain ⟨t,_,_,ht⟩ := RomanNormalize.mask_complete (vertices m 14) adj f hf
 apply Nat.le_trans _ ht
 rw [←RomanNormalize.fromMask_cost,physical_fullCost_exact]
 have hl := rows_length t
 generalize rows t = rs at *
 cases rs with
 | nil => simp at hl; omega
 | cons b cs =>
   obtain ⟨y,hb,hy⟩ := exists_good b
   have hs := suffixBound h jumpOK hz cs zeroRow b zeroRow y ⟨fun _ t => t,rfl,Nat.le_refl _⟩ hb hy 0 (by decide)
   have hh := (link vals h).1 y
   rw [RomanBellman.fullCost]
   rw [show 0+cs.length+1=m by simp only [List.length_cons] at hl; omega] at hs
   omega
#print axioms lowerAll
end C14
