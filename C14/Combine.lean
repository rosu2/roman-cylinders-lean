import Coverage
namespace Cover
open RomanCompressed
def Span (p n : Nat) (s : List Entry) := ∀ k, p≤k → k<p+n → block k ∈ s
theorem leaf {p : Nat} {e : Entry} (h : block p=e) : Span p 1 [e] := by
 intro k h1 h2
 have t : k=p := by omega
 rw [t,h]; exact List.mem_cons_self
theorem join {p n q m : Nat} {s t : List Entry} (l : Span p n s) (r : Span q m t)
 (he : p+n=q) : Span p (n+m) (s++t) := by
 intro k h1 h2
 apply List.mem_append.mpr
 by_cases h : k<q
 · exact Or.inl (l k h1 (by omega))
 · exact Or.inr (r k (by omega) (by omega))
def CheckAll (D : Table) (s : List Entry) := ∀ u ∈ s, ∀ v ∈ s, RangeOK D u v
theorem reduce (D : Table) (s : List Entry) (hs : Span 0 256 s) (h : CheckAll D s) :
 (∃ f, Cylinder94.Legal f ∧ Cylinder94.weight f = 94) ∧ (∀ f, Cylinder94.Legal f → 94 ≤ Cylinder94.weight f) :=
 Thin.result D (suffice D (fun p hp q hq => h _ (hs p (Nat.zero_le _) hp) _ (hs q (Nat.zero_le _) hq)))
#print axioms reduce
end Cover
