import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1120 : List (Nat × Fin 16) := [(4913, 4), (4914, 1), (4915, 0), (5120, 10), (5121, 10), (5122, 10), (5123, 10), (5124, 10)]
def lit1120 : List (Nat × Nat × List Nat) := [(4913, 4403, [14, 2]), (4914, 2457, [14, 15]), (4915, 4915, [14]), (5120, 5, [14, 15, 0, 1, 2, 3, 4, 5, 6, 7, 8]), (5121, 69, [14, 2, 3, 4, 5, 6, 7, 8]), (5122, 133, [14, 15, 3, 4, 5, 6, 7, 8]), (5123, 197, [14, 3, 4, 5, 6, 7, 8]), (5124, 261, [14, 15, 0, 4, 5, 6, 7, 8])]
theorem eq1120 : seq1120.map left = lit1120 := by decide +kernel
theorem chunk1120 : slab seq1120=true := useLite eq1120 (by decide +kernel)
def seq1128 : List (Nat × Fin 16) := [(5125, 10), (5126, 10), (5128, 10), (5129, 10), (5130, 10), (5132, 10), (5136, 4), (5137, 10)]
def lit1128 : List (Nat × Nat × List Nat) := [(5125, 325, [14, 4, 5, 6, 7, 8]), (5126, 389, [14, 15, 4, 5, 6, 7, 8]), (5128, 517, [14, 15, 0, 1, 5, 6, 7, 8]), (5129, 581, [14, 5, 6, 7, 8]), (5130, 645, [14, 15, 5, 6, 7, 8]), (5132, 773, [14, 15, 0, 5, 6, 7, 8]), (5136, 321, [6, 7, 8, 14, 15, 0, 1, 2]), (5137, 1093, [14, 2, 6, 7, 8])]
theorem eq1128 : seq1128.map left = lit1128 := by decide +kernel
theorem chunk1128 : slab seq1128=true := useLite eq1128 (by decide +kernel)
end Num
