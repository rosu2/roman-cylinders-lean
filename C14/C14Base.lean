import C14Cycle
namespace C14
open Lit
set_option maxRecDepth 8192
set_option maxHeartbeats 1000000
def chunk (x a : Nat) := (List.range 256).all (fun i => jump x (a*256+i))
theorem grouped (x : Nat) (h : ∀ a : Fin 64, chunk x a.val = true) :
 (List.range 16384).all (jump x) = true := by
 apply List.all_eq_true.mpr
 intro i hi
 have hh := List.mem_range.mp hi
 have z := List.all_eq_true.mp (h ⟨i/256,by omega⟩) (i%256) (List.mem_range.mpr (by omega))
 simpa only [Nat.mul_comm (i/256), Nat.div_add_mod] using z
end C14
