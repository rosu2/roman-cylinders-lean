import RomanCylinderBellman
import RomanCanonicalMin
namespace RomanRotation
open RomanCylinder RomanCylinderBellman

theorem add_assoc_fin {n : Nat} (a b c : Fin n) : (a+b)+c=a+(b+c) := by
  apply Fin.ext
  simp only [Fin.val_add]
  rw [Nat.mod_add_mod,Nat.add_mod_mod,Nat.add_assoc]

theorem add_comm_fin {n : Nat} (a b : Fin n) : a+b=b+a := by
  apply Fin.ext
  simp only [Fin.val_add,Nat.add_comm]

def inverse {n : Nat} (g : Fin n) : Fin n :=
  ⟨(n-g.val)%n,Nat.mod_lt _ g.pos⟩

theorem inverse_cancel {n : Nat} (j g : Fin n) : (j+inverse g)+g=j := by
  apply Fin.ext
  simp only [Fin.val_add,inverse]
  rw [Nat.mod_add_mod,Nat.add_right_comm j.val ((n-g.val)%n) g.val,Nat.add_mod_mod]
  have he : j.val+g.val+(n-g.val)=j.val+n := by have hg := g.isLt; omega
  rw [he,Nat.add_mod_right,Nat.mod_eq_of_lt j.isLt]

theorem inverse_cancel_right {n : Nat} (j g : Fin n) : (j+g)+inverse g=j := by
  rw [add_assoc_fin,add_comm_fin g (inverse g),←add_assoc_fin,inverse_cancel]

theorem shift_inj {n : Nat} (g : Fin n) {i j : Fin n} (h : i+g=j+g) : i=j := by
  have he := congrArg (fun k => k+inverse g) h
  simpa only [inverse_cancel_right] using he

def rotate {n : Nat} (g : Fin n) (b : Row n) : Row n :=
  fun j => b (j+g)

theorem rotate_comp {n : Nat} (g h : Fin n) (b : Row n) :
    rotate (g+h) b=rotate g (rotate h b) := by
  funext j
  simp only [rotate,add_assoc_fin]

theorem rotate_inv {n : Nat} (g : Fin n) (b : Row n) :
    rotate (inverse g) (rotate g b)=b := by
  funext j
  simp only [rotate,inverse_cancel]

def rotationAction (n : Nat) : RomanCanonicalMin.Action (Fin n) (Row n) where
  elems := List.finRange n
  act := rotate
  comp := (·+·)
  inv := inverse
  comp_mem := fun g h _ _ => List.mem_finRange (g+h)
  inv_mem := fun g _ => List.mem_finRange (inverse g)
  act_comp := rotate_comp
  act_inv := rotate_inv

theorem rotated_finRange_perm {n : Nat} (g : Fin n) :
    ((List.finRange n).map (fun j => j+g)).Perm (List.finRange n) := by
  have hnd : ((List.finRange n).map (fun j => j+g)).Nodup := by
    unfold List.Nodup
    apply List.pairwise_map.mpr
    apply List.Pairwise.imp _ (List.nodup_finRange n)
    intro i j hij he
    exact hij (shift_inj g he)
  apply List.perm_iff_count.mpr
  intro y
  have hm : y∈(List.finRange n).map (fun j => j+g) := by
    exact List.mem_map.mpr ⟨y+inverse g,List.mem_finRange _,inverse_cancel y g⟩
  rw [List.Nodup.count hnd,List.Nodup.count (List.nodup_finRange n)]
  simp [hm,List.mem_finRange]

theorem count_rotate {n : Nat} (g : Fin n) (b : Row n) :
    ((List.finRange n).filter (rotate g b)).length=((List.finRange n).filter b).length := by
  have he := ((rotated_finRange_perm g).filter b).length_eq
  rw [List.filter_map,List.length_map] at he
  exact he

theorem rotR_add {n : Nat} (j g : Fin n) : rotR j+g=rotR (j+g) := by
  apply Fin.ext
  simp only [rotR,Fin.val_add]
  rw [Nat.mod_add_mod,Nat.mod_add_mod,Nat.add_right_comm]

theorem rotL_add {n : Nat} (j g : Fin n) : rotL j+g=rotL (j+g) := by
  apply Fin.ext
  simp only [rotL,Fin.val_add]
  have h : 0<n := j.pos
  have h1 : j.val+n-1=j.val+(n-1) := by omega
  have h2 : ((j.val+g.val)%n)+n-1=((j.val+g.val)%n)+(n-1) := by omega
  rw [h1,h2,Nat.mod_add_mod,Nat.mod_add_mod,Nat.add_right_comm]

theorem K_rotate {n : Nat} (g : Fin n) (b : Row n) (j : Fin n) :
    K (rotate g b) j=K b (j+g) := by
  simp only [K,rotate,rotL_add,rotR_add]

theorem rowWeight_rotate {n : Nat} (g : Fin n) (a b c : Row n) :
    rowWeight (rotate g a) (rotate g b) (rotate g c)=rowWeight a b c := by
  unfold rowWeight
  rw [count_rotate]
  have he : (fun j => K (rotate g b) j && !(rotate g a j || rotate g c j)) =
      rotate g (fun j => K b j && !(a j || c j)) := by
    funext j
    rw [K_rotate]
    rfl
  rw [he,count_rotate]

theorem zeroRow_rotate {n : Nat} (g : Fin n) : rotate g zeroRow=zeroRow := rfl

def rowCode : (n : Nat) → Row n → Nat
  | 0,_ => 0
  | n+1,b => (if b 0 then 1 else 0)+2*rowCode n (fun j => b j.succ)

theorem rowCode_injective (n : Nat) (b c : Row n) (h : rowCode n b=rowCode n c) : b=c := by
  induction n with
  | zero =>
    funext j
    exact Fin.elim0 j
  | succ n ih =>
    have hhead : b 0=c 0 := by
      cases hb : b 0 <;> cases hc : c 0 <;> simp [rowCode,hb,hc] at h ⊢ <;> omega
    have htail : rowCode n (fun j => b j.succ)=rowCode n (fun j => c j.succ) := by
      simp only [rowCode] at h
      rw [hhead] at h
      omega
    have ht := ih (fun j => b j.succ) (fun j => c j.succ) htail
    funext j
    refine Fin.cases hhead (fun q => congrFun ht q) j

def argMin {β : Type} (f : β → Nat) : List β → Option β
  | [] => none
  | b::bs => match argMin f bs with
    | none => some b
    | some c => some (if f b≤f c then b else c)

theorem argMin_none_iff {β : Type} (f : β → Nat) (xs : List β) :
    argMin f xs=none ↔ xs=[] := by
  cases xs with
  | nil => simp [argMin]
  | cons x xs => cases h : argMin f xs <;> simp [argMin,h]

theorem argMin_spec {β : Type} (f : β → Nat) (xs : List β) (g : β) (h : argMin f xs=some g) :
    g∈xs ∧ ∀ y∈xs,f g≤f y := by
  induction xs generalizing g with
  | nil => simp [argMin] at h
  | cons x xs ih =>
    cases hz : argMin f xs with
    | none =>
      have he : x=g := by simpa [argMin,hz] using h
      have hn := (argMin_none_iff f xs).mp hz
      subst xs
      subst g
      simp
    | some c =>
      have hs := ih c hz
      by_cases hle : f x≤f c
      · have he : x=g := by simpa [argMin,hz,hle] using h
        subst g
        refine ⟨List.mem_cons.mpr (Or.inl rfl),?_⟩
        intro y hy
        rcases List.mem_cons.mp hy with rfl|hy
        · exact Nat.le_refl _
        · exact Nat.le_trans hle (hs.2 y hy)
      · have he : c=g := by simpa [argMin,hz,hle] using h
        subst g
        refine ⟨List.mem_cons.mpr (Or.inr hs.1),?_⟩
        intro y hy
        rcases List.mem_cons.mp hy with rfl|hy
        · omega
        · exact hs.2 y hy

def repRotation {n : Nat} (hn : 0<n) (b : Row n) : Fin n :=
  (argMin (fun g => rowCode n (rotate g b)) (List.finRange n)).getD ⟨0,hn⟩

def representative {n : Nat} (hn : 0<n) (b : Row n) : Row n :=
  rotate (repRotation hn b) b

theorem representative_min {n : Nat} (hn : 0<n) (b : Row n) (g : Fin n) :
    rowCode n (representative hn b)≤rowCode n (rotate g b) := by
  unfold representative repRotation
  cases h : argMin (fun r => rowCode n (rotate r b)) (List.finRange n) with
  | none =>
    have he := (argMin_none_iff _ _).mp h
    have hm : g∈List.finRange n := List.mem_finRange g
    simp [he] at hm
  | some r =>
    have hs := argMin_spec (fun r => rowCode n (rotate r b)) (List.finRange n) r h
    exact hs.2 g (List.mem_finRange g)

theorem representative_rotate {n : Nat} (hn : 0<n) (g : Fin n) (b : Row n) :
    representative hn (rotate g b)=representative hn b := by
  apply rowCode_injective n
  apply Nat.le_antisymm
  · have hh := representative_min hn (rotate g b) (repRotation hn b+inverse g)
    rw [rotate_comp,rotate_inv] at hh
    exact hh
  · have hh := representative_min hn b (repRotation hn (rotate g b)+g)
    rw [rotate_comp] at hh
    exact hh

def canonicalChoices {n : Nat} (hn : 0<n) (b : Row n) : List (Fin n) :=
  (List.finRange n).filter (fun g => rowCode n (rotate g b)==rowCode n (representative hn b))

theorem canonicalChoices_spec {n : Nat} (hn : 0<n) (b : Row n) (g : Fin n) :
    g∈canonicalChoices hn b ↔ rotate g b=representative hn b := by
  simp only [canonicalChoices,List.mem_filter,List.mem_finRange,true_and,beq_iff_eq]
  exact ⟨rowCode_injective n _ _,congrArg (rowCode n)⟩

theorem canonicalChoices_nonempty {n : Nat} (hn : 0<n) (b : Row n) :
    canonicalChoices hn b≠[] := by
  intro he
  have hm := (canonicalChoices_spec hn b (repRotation hn b)).mpr rfl
  simp [he] at hm

def canonicalFamily {n : Nat} (hn : 0<n) : RomanCanonicalMin.CanonicalFamily (rotationAction n) where
  rep := representative hn
  choices := canonicalChoices hn
  choices_nonempty := canonicalChoices_nonempty hn
  mem_choices := by
    intro b g
    change g∈canonicalChoices hn b ↔ g∈List.finRange n ∧ rotate g b=representative hn b
    simp only [canonicalChoices_spec,List.mem_finRange,true_and]
  rep_act := fun g _ b => representative_rotate hn g b

theorem actual_certificate_lower {m n : Nat} (hn : 0<n) (hm : 0<m)
    (D : Nat → Row n → Row n → Nat) (bound : Nat)
    (hinit : ∀ b, representative hn b=b → D 0 zeroRow b≤0)
    (hstep : ∀ i, i<m-1 → ∀ a b c, representative hn b=b →
      RomanCanonicalMin.canonicalMin (rotationAction n) (canonicalFamily hn) (D (i+1)) b c ≤
        D i a b+rowWeight a b c)
    (hfinish : ∀ a b, representative hn b=b → bound≤D (m-1) a b+rowWeight a b zeroRow)
    (f : Vertex m n → Nat) (hf : RomanNormalize.legal (vertices m n) adj f) :
    bound≤RomanNormalize.cost (vertices m n) f := by
  obtain ⟨t,_,_,hcost⟩ := RomanNormalize.mask_complete (vertices m n) adj f hf
  have hl := RomanCanonicalMin.canonical_certificate_lower
    (rotationAction n) (canonicalFamily hn) D rowWeight zeroRow (m-1) bound
    (fun g _ a b c => rowWeight_rotate g a b c) (fun g _ => zeroRow_rotate g)
    hinit hstep hfinish (rows t) (by rw [rows_length]; omega)
  rw [←physical_fullCost_exact,RomanNormalize.fromMask_cost] at hl
  exact Nat.le_trans hl hcost

#print axioms rotationAction
#print axioms rotated_finRange_perm
#print axioms rowWeight_rotate
#print axioms zeroRow_rotate
#print axioms rowCode_injective
#print axioms representative_rotate
#print axioms canonicalFamily
#print axioms actual_certificate_lower
end RomanRotation
