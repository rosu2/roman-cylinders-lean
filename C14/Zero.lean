import Numeric
namespace Single
open RomanCompressed RomanRotation RomanCylinder RomanCylinderBellman RomanMinPlus Assembly94 Cover

def first (b u : R) := pop (pending b u)
theorem base (d : Table) (b u : R) : first b u ≤ pendingLookup (Reduce94.boundary d) 0 b u := by
 unfold pendingLookup Reduce94.boundary
 rw [ite_eq_left rfl]
 split
 next h =>
   have hx : pending b u = zeroRow := rowCode_injective 14 _ _ (h.trans (by decide +kernel : rowCode 14 zeroRow = 0).symm)
   unfold first
   rw [hx]; decide +kernel
 next =>
   exact Nat.le_trans (List.length_filter_le _ _) (by simp)

theorem swaplen (b u : R) (j : Fin 14) (l : List (Fin 14)) (hl : l.Nodup) :
 (l.filter (pending b (put u j true))).length ≤ (l.filter (pending b (put u j false))).length ∧
 (l.filter (pending b (put u j false))).length ≤ (l.filter (pending b (put u j true))).length+1 := by
 induction l with
 | nil => simp
 | cons k l ih =>
   obtain ⟨hk,nd⟩ := List.nodup_cons.mp hl
   by_cases he : k=j
   · subst k
     have eq : l.filter (pending b (put u j true)) = l.filter (pending b (put u j false)) := by
       apply List.filter_congr
       intro t ht
       have ne : t ≠ j := fun h => hk (h ▸ ht)
       simp [pending,put,ne]
     rw [List.filter_cons,List.filter_cons,eq]
     cases e : K b j <;> simp [pending,put,e]
   · have eq : pending b (put u j true) k = pending b (put u j false) k := by simp [pending,put,he]
     have h := ih nd
     rw [List.filter_cons,List.filter_cons,eq]
     split <;> try simp only [List.length_cons]
     all_goals omega

theorem first_slope (b : R) : Slope b (first b) := fun j _ x _ => swaplen b x j _ (List.nodup_finRange _)

def flow (d : Table) : Tr := fun i b => if i=0 then first b else pendingLookup (Reduce94.boundary d) i b

theorem localize (d : Table) (b : R) (h : ∀ i : Fin 14, 0<i.val → Slope b (pendingLookup (Reduce94.boundary d) i.val b)) :
 Local d (flow d) b := by
 intro i
 unfold flow
 split
 next he => rw [he]; exact ⟨fun x _ => base d b x,first_slope b⟩
 next he => exact ⟨fun _ _ => Nat.le_refl _,h i (by omega)⟩
#print axioms localize
end Single
