import Base16
namespace C16
open RomanBellman RomanCylinder RomanCylinderBellman Base16 RomanRotation
def goal (m : Nat) := if m=1 then 11 else if m=2 then 16 else if m=3 then 24 else if m=4 then 32 else if m=5 then 39 else (20*m+2)/3+6
set_option maxRecDepth 8192
set_option maxHeartbeats 2000000

theorem rotateCost (g : Fin 16) (a b : R) (l : List R) :
 tailCost rowWeight zeroRow (rotate g a) (rotate g b) (l.map (rotate g)) = tailCost rowWeight zeroRow a b l := by
 induction l generalizing a b with
 | nil =>
   simp only [ List.map_nil,tailCost]
   simpa only [zeroRow_rotate] using rowWeight_rotate g a b zeroRow
 | cons c cs ih =>
   simp only [ List.map_cons,tailCost,rowWeight_rotate]
   rw [ih]
def ext (a b c : R) (g : Fin 16) (l : List R) : Nat → List R
 | 0 => l
 | k+1 => c::rotate g a::rotate g b::(ext a b c g l k).map (rotate g)
def path (u v a b c : R) (g : Fin 16) (l : List R) (k : Nat) := u::v::a::b::ext a b c g l k
theorem pump (u v a b c : R) (g : Fin 16) (l : List R) (m : Nat) (hm : 6≤m)
 (len : l.length+4=m)
 (base : fullCost rowWeight zeroRow (u::v::a::b::l)=goal m)
 (inc : rowWeight a b c + rowWeight b c (rotate g a) + rowWeight c (rotate g a) (rotate g b) = 20)
 (k : Nat) : ∃ l : List R, l.length=m+3*k ∧ fullCost rowWeight zeroRow l = goal (m+3*k) := by
 refine ⟨path u v a b c g l k,?_,?_⟩
 · simp only [path,List.length_cons]
   induction k with
   | zero => rw [ext]; omega
   | succ k ih => rw [ext]; simp only [List.length_cons,List.length_map]; omega
 · have step : tailCost rowWeight zeroRow a b (ext a b c g l k) = tailCost rowWeight zeroRow a b l+20*k := by
     induction k with
     | zero => simp [ext]
     | succ k ih =>
       rw [ext,tailCost,tailCost,tailCost,rotateCost,ih]
       omega
   unfold path
   simp only [fullCost,tailCost] at base ⊢
   have he : goal (m+3*k)=goal m+20*k := by unfold goal; repeat' first | omega | split
   omega
theorem construct (m : Nat) (hm : 0<m) :
 ∃ l : List R, l.length=m ∧ fullCost rowWeight zeroRow l = goal m := by
 by_cases h : m=1
 · subst m; exact ⟨[4681].map decode,rfl,by decide +kernel⟩
 by_cases h : m=2
 · subst m; exact ⟨[17476, 4369].map decode,rfl,by decide +kernel⟩
 by_cases h : m=3
 · subst m; exact ⟨[4369, 17476, 4369].map decode,rfl,by decide +kernel⟩
 by_cases h : m=4
 · subst m; exact ⟨[8722, 34880, 8460, 1057].map decode,rfl,by decide +kernel⟩
 by_cases h : m=5
 · subst m; exact ⟨[17448, 4226, 33296, 10308, 273].map decode,rfl,by decide +kernel⟩
 by_cases h : m=6
 · subst m; exact ⟨[4385, 17416, 4226, 33296, 10308, 273].map decode,rfl,by decide +kernel⟩
 by_cases h : m=7
 · subst m; exact ⟨[17476, 4353, 17448, 4226, 33296, 10308, 273].map decode,rfl,by decide +kernel⟩
 by_cases h : m=8
 · subst m; exact ⟨[33296, 10308, 257, 17448, 4226, 33296, 10308, 273].map decode,rfl,by decide +kernel⟩
 by_cases h : m=9
 · subst m; exact ⟨[10306, 33296, 4228, 1057, 24840, 2114, 33296, 12420, 1057].map decode,rfl,by decide +kernel⟩
 by_cases h : m=10
 · subst m; exact ⟨[17448, 4226, 33296, 10308, 257, 17448, 4226, 33296, 10308, 273].map decode,rfl,by decide +kernel⟩
 by_cases h : m=11
 · subst m; exact ⟨[4385, 17416, 4226, 33296, 10308, 257, 17448, 4226, 33296, 10308, 273].map decode,rfl,by decide +kernel⟩
 by_cases eq : m = 9+3*((m-9)/3)
 · exact eq.symm ▸ pump (decode 10306) (decode 33296) (decode 4228) (decode 1057) (decode 24840) 1 ([24840, 2114, 33296, 12420, 1057].map decode) 9 (by decide) rfl (by decide +kernel) (by decide +kernel) ((m-9)/3)
 by_cases eq : m = 13+3*((m-13)/3)
 · exact eq.symm ▸ pump (decode 17441) (decode 4228) (decode 33296) (decode 2114) (decode 24840) 15 ([24840, 1057, 4228, 49680, 2114, 8456, 1057, 20612, 529].map decode) 13 (by decide) rfl (by decide +kernel) (by decide +kernel) ((m-13)/3)
 by_cases eq : m = 14+3*((m-14)/3)
 · exact eq.symm ▸ pump (decode 20744) (decode 1057) (decode 8324) (decode 33296) (decode 6210) 15 ([6210, 16648, 1057, 12420, 33296, 2114, 8456, 1057, 20612, 529].map decode) 14 (by decide) rfl (by decide +kernel) (by decide +kernel) ((m-14)/3)
 omega
theorem upper (m : Nat) (hm : 0<m) :
 ∃ f : Vertex m 16 → Nat, RomanNormalize.legal (vertices m 16) adj f ∧
 RomanNormalize.cost (vertices m 16) f = goal m := by
 obtain ⟨l,hl,h⟩ := construct m hm
 let t : Vertex m 16 → Bool := maskFromRows l
 refine ⟨RomanNormalize.fromMask _ adj t,RomanNormalize.fromMask_legal _ _ _,?_⟩
 rw [physical_fullCost_exact]
 unfold t
 rw [rows_of_list l hl,h]
#print axioms upper
end C16
