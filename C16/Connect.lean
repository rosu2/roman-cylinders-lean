import Single
import ThinLink
namespace Num
open Base16 RomanCompressed RomanRotation RomanCanonicalMin RomanCylinderBellman RomanCylinder Index16 Single Thin
theorem pick_eq (x : Nat) (g : Fin 16) (l : List (Fin 16)) :
 pick x (l.map fun j => (j+g).val) = pack (rotate g (decode x)) l := by
 induction l with
 | nil => rfl
 | cons j js ih =>
   simp only [List.map_cons,pick,pack,ih,rotate,decode,Nat.testBit_eq_decide_div_mod_eq,Nat.shiftRight_eq_div_pow,decide_eq_true_eq]
   split <;> omega
theorem neg_eq (x : Nat) (l : List (Fin 16)) :
 negPick x (l.map Fin.val) = pack (fun j => !(decode x j)) l := by
 induction l with
 | nil => rfl
 | cons j js ih =>
   simp only [List.map_cons,negPick,pack,ih,decode,Nat.testBit_eq_decide_div_mod_eq,Nat.shiftRight_eq_div_pow,Bool.not_eq_true',decide_eq_false_iff_not]
   split <;> omega
theorem readVal (a b : R) (i : Nat) : lookup vals i a b = digit (raw (rowCode 16 b) (index a b)) i := by
 have h : index (covered a b) b = index a b := same_index _ _ _ (by intro j hj; simp [covered,hj])
 simp only [lookup,vals,back,h]
theorem readInv (a b : R) (i : Nat) : pendingLookup vals i a (covered b a) =
 digit (raw (rowCode 16 a) (index (fun j => !b j) a)) i := by
 have h : index (pending a (covered b a)) a = index (fun j => !b j) a := same_index _ _ _ (by intro j hj; simp [covered,pending,hj])
 rw [pend,h]
theorem via {n : Nat} (hn' : 0<n) (f : RomanCylinderBellman.Row n → RomanCylinderBellman.Row n → Nat)
 (a b : RomanCylinderBellman.Row n) (g : Fin n) (hg : rotate g b = representative hn' b) :
 canonicalMin (rotationAction n) (canonicalFamily hn') f a b ≤ f (rotate g a) (rotate g b) :=
 (canonicalMin_spec (rotationAction n) (canonicalFamily hn') f a b).2 g
   ((canonicalChoices_spec hn' b g).mpr hg)

theorem transit (x : Nat) (p : Nat × Fin 16) (h : verify (left p) (right x)=true)
 (hg : Cover.orient p=true) (loc : Local (decode x)) (i : Nat) (hi : i<9) (a : R) :
 P vals (i+1) (decode x) (decode p.1) ≤ lookup vals i a (decode x) + rowWeight a (decode x) (decode p.1) := by
 let b := decode x
 let c := decode p.1
 have hg' : rotate p.2 c = representative hn c := by
   simp only [Cover.orient,decide_eq_true_eq] at hg
   exact (back (rotate p.2 c)).symm.trans ((congrArg decode hg).trans (back (representative hn c)))
 have L := via hn (lookup vals (i+1)) b c p.2 hg'
 have cert := fixed b (pendingLookup vals i b) _ (fun _ _ => Nat.le_refl _) (loc ⟨i,by omega⟩) (active b)
   (fun _ hj => (mem_active b _).mp hj)
 refine Nat.le_trans L (Nat.le_trans ?_ (Nat.le_trans (Nat.add_le_add_left
   (transformCert_lower cert _ (covered_valid c b)) _) (transform_bound vals i a b c)))
 change lookup vals (i+1) (rotate p.2 b) (rotate p.2 c) ≤ 2*pop b + pendingLookup vals i b (covered c b)
 rw [readVal,readInv,dsucc,Nat.add_comm (2*pop b)]
 have hp : pop b ≤ 16 := by
   have t := List.length_filter_le b (List.finRange 16)
   simpa [pop] using t
 simp only [verify,left,right,pick_eq,neg_eq,Nat.shiftRight_eq_div_pow] at h
 exact cmpOk 9 _ _ (2*pop b) (by omega) h i hi
end Num
