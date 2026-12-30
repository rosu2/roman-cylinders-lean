import Thin
namespace Thin
open RomanCompressed RomanCylinder RomanCylinderBellman RomanRotation RomanCanonicalMin Assembly94
def P (d : Table) (i : Nat) := canonicalMin (rotationAction 14) (canonicalFamily hn) (lookup (Reduce94.boundary d) i)
def Checks (d : Table) := ∀ b c : R, representative hn b = b → Good b → Good c →
  ∀ i : Fin 14, Cell (Reduce94.boundary d) (Reduce94.T (Reduce94.boundary d)) b c i.val

theorem restricted {G α : Type} (A : Action G α) (C : CanonicalFamily A)
    (D : Nat → α → α → Nat) (w : α → α → α → Nat) (z : α) (last bound : Nat)
    (hw : ∀ g, g∈A.elems → ∀ a b c, w (A.act g a) (A.act g b) (A.act g c)=w a b c)
    (hz : ∀ g, g∈A.elems → A.act g z=z)
    (ok : α → Prop) (closed : ∀ g b, ok b → ok (A.act g b))
    (hinit : ∀ b, C.rep b=b → D 0 z b≤0)
    (hstep : ∀ i, i<last → ∀ a b c, ok b → ok c → C.rep b=b →
      canonicalMin A C (D (i+1)) b c ≤ D i a b+w a b c)
    (hfinish : ∀ a b, C.rep b=b → bound≤D last a b+w a b z) :
    (∀ b, canonicalMin A C (D 0) z b≤0) ∧
    (∀ i, i<last → ∀ a b c, ok b → ok c →
      canonicalMin A C (D (i+1)) b c ≤ canonicalMin A C (D i) a b+w a b c) ∧
    (∀ a b, bound≤canonicalMin A C (D last) a b+w a b z) := by
  constructor
  · intro b
    obtain ⟨g,hg,he⟩ := (canonicalMin_spec A C (D 0) z b).1
    have hmem := ((C.mem_choices b g).mp hg).1
    rw [he,hz g hmem]
    exact hinit _ (chosen_rep_fixed A C b g hg)
  · constructor
    · intro i hi a b c hb hc
      obtain ⟨g,hg,he⟩ := (canonicalMin_spec A C (D i) a b).1
      have hmem := ((C.mem_choices b g).mp hg).1
      have hl := hstep i hi (A.act g a) (A.act g b) (A.act g c) (closed g _ hb) (closed g _ hc) (chosen_rep_fixed A C b g hg)
      rw [canonicalMin_rotation A C (D (i+1)) g hmem b c,hw g hmem a b c,←he] at hl
      exact hl
    · intro a b
      obtain ⟨g,hg,he⟩ := (canonicalMin_spec A C (D last) a b).1
      have hmem := ((C.mem_choices b g).mp hg).1
      have hl := hfinish (A.act g a) (A.act g b) (chosen_rep_fixed A C b g hg)
      have hwz : w (A.act g a) (A.act g b) z=w a b z := by
        calc
          _ = w (A.act g a) (A.act g b) (A.act g z) := by rw [hz g hmem]
          _ = _ := hw g hmem a b z
      rw [hwz,←he] at hl
      exact hl

theorem link (d : Table) (h : Checks d) :
 (∀ b, P d 0 zeroRow b ≤ 0) ∧
 (∀ i, i<14 → ∀ a b c, Good b → Good c → P d (i+1) b c ≤ P d i a b + rowWeight a b c) ∧
 (∀ a b, 94 ≤ P d 14 a b + rowWeight a b zeroRow) := by
 apply restricted (rotationAction 14) (canonicalFamily hn) (lookup (Reduce94.boundary d)) rowWeight zeroRow 14 94
   (fun g _ => rowWeight_rotate g) (fun g _ => zeroRow_rotate g) Good (fun g _ hb => rotated hb g)
   (fun b _ => Reduce94.initial d b) _ (fun a b _ => Reduce94.terminal d a b)
 intro i hi a b c hy hz fix
 exact Nat.le_trans (h b c fix hy hz ⟨i,hi⟩) (transform_bound (Reduce94.boundary d) i a b c)

theorem suffix (d : Table) (h : Checks d) (cs : List R) (a b x y : R)
 (ha : Shrink x a) (hb : Shrink y b) (hy : Good y) (i : Nat) (hi : i + cs.length = 14) :
 94 + (pop b-pop y) ≤ P d i x y + RomanBellman.tailCost rowWeight zeroRow a b cs + (pop a-pop x) := by
 induction cs generalizing i a b x y with
 | nil =>
   have eq : i=14 := by simpa using hi
   subst i
   have hw := weight a b zeroRow x y zeroRow ha hb ⟨fun _ t => t,rfl,Nat.le_refl _⟩
   have hf := (link d h).2.2 x y
   rw [RomanBellman.tailCost]
   omega
 | cons c cs ih =>
   simp only [List.length_cons] at hi
   obtain ⟨z,hc,hz⟩ := exists_good c
   have hw := weight a b c x y z ha hb hc
   have hh := ih b c y z hb hc hz (i+1) (by omega)
   have ht := (link d h).2.1 i (by omega) x y z hy hz
   rw [RomanBellman.tailCost]
   omega

theorem result (d : Table) (h : Checks d) :
 (∃ f, Cylinder94.Legal f ∧ Cylinder94.weight f = 94) ∧
 (∀ f, Cylinder94.Legal f → 94 ≤ Cylinder94.weight f) := by
 apply Cylinder94.transfer
 intro f hf
 obtain ⟨t,_,_,ht⟩ := RomanNormalize.mask_complete (vertices 15 14) adj f hf
 apply Nat.le_trans _ ht
 rw [←RomanNormalize.fromMask_cost,physical_fullCost_exact]
 have hl := rows_length t
 generalize rows t = rs at *
 cases rs with
 | nil => simp at hl
 | cons b cs =>
   obtain ⟨y,hb,hy⟩ := exists_good b
   have hs := suffix d h cs zeroRow b zeroRow y ⟨fun _ t => t,rfl,Nat.le_refl _⟩ hb hy 0
      (by simp only [List.length_cons] at hl; omega)
   have hh := (link d h).1 y
   rw [RomanBellman.fullCost]
   omega
#print axioms result
end Thin
