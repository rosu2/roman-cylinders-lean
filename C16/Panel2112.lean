import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2112 : List (Nat × Fin 16) := [(10786, 9), (10787, 9), (10788, 2), (10789, 9), (10790, 9), (10792, 3), (10793, 9), (10794, 1)]
def lit2112 : List (Nat × Nat × List Nat) := [(10786, 4373, [15, 3, 7]), (10787, 4501, [3, 7]), (10788, 2697, [7, 15, 0]), (10789, 4757, [7]), (10790, 4885, [15, 7]), (10792, 1349, [7, 15, 0, 1]), (10793, 5269, [7]), (10794, 5397, [7, 15])]
theorem eq2112 : seq2112.map left = lit2112 := by decide +kernel
theorem chunk2112 : slab seq2112=true := useLite eq2112 (by decide +kernel)
def seq2120 : List (Nat × Fin 16) := [(10800, 4), (10801, 4), (10802, 1), (10803, 9), (10816, 6), (10817, 6), (10818, 6), (10819, 6)]
def lit2120 : List (Nat × Nat × List Nat) := [(10800, 675, [7, 15, 0, 1, 2]), (10801, 4771, [7, 2]), (10802, 5401, [7, 15]), (10803, 6549, [7]), (10816, 169, [15, 0, 1, 2, 3, 4]), (10817, 1193, [2, 3, 4]), (10818, 2217, [15, 3, 4]), (10819, 3241, [3, 4])]
theorem eq2120 : seq2120.map left = lit2120 := by decide +kernel
theorem chunk2120 : slab seq2120=true := useLite eq2120 (by decide +kernel)
end Num
