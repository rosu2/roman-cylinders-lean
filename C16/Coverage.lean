import Groups
namespace Cover
open Thin CutRows RomanCompressed RomanRotation Base16
abbrev Entry := List Nat × List Nat
theorem covered (b : R) (h : Good b) : ∃ p, p<1024 ∧ rowCode 16 b ∈ (block p).1 := by
 have hb : rowCode 16 b < 65536 := boundCode 16 b
 refine ⟨rowCode 16 b / 64,by omega,?_⟩
 apply List.mem_filter.mpr
 have he : decode (rowCode 16 b) = b := funext (inverseCode 16 b)
 exact ⟨List.mem_map.mpr ⟨rowCode 16 b % 64,List.mem_range.mpr (by omega), Nat.div_add_mod _ _⟩, by rw [he]; exact required b h⟩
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

end Cover
