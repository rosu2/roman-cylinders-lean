import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1856 : List (Nat × Fin 16) := [(9541, 6), (9542, 1), (9544, 3), (9545, 6), (9546, 1), (9548, 2), (9552, 4), (9553, 4)]
def lit1856 : List (Nat × Nat × List Nat) := [(9541, 5269, [4]), (9542, 4771, [4, 15]), (9544, 1193, [15, 0, 1]), (9545, 9365, []), (9546, 4773, [15]), (9548, 2387, [15, 0]), (9552, 597, [15, 0, 1, 2]), (9553, 4693, [2])]
theorem eq1856 : seq1856.map left = lit1856 := by decide +kernel
theorem chunk1856 : slab seq1856=true := useLite eq1856 (by decide +kernel)
def seq1864 : List (Nat × Fin 16) := [(9554, 1), (9555, 0), (9556, 2), (9557, 0), (9728, 9), (9729, 9), (9730, 9), (9731, 9)]
def lit1864 : List (Nat × Nat × List Nat) := [(9554, 4777, [15]), (9555, 9555, []), (9556, 2389, [15, 0]), (9557, 9557, []), (9728, 19, [15, 0, 1, 2, 3, 4, 5, 6, 7]), (9729, 147, [2, 3, 4, 5, 6, 7]), (9730, 275, [15, 3, 4, 5, 6, 7]), (9731, 403, [3, 4, 5, 6, 7])]
theorem eq1864 : seq1864.map left = lit1864 := by decide +kernel
theorem chunk1864 : slab seq1864=true := useLite eq1864 (by decide +kernel)
end Num
