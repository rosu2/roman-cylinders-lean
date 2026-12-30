import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2368 : List (Nat × Fin 16) := [(12838, 9), (12840, 3), (12841, 9), (12842, 9), (12848, 4), (12849, 4), (12850, 1), (12851, 9)]
def lit2368 : List (Nat × Nat × List Nat) := [(12838, 4889, [15, 7]), (12840, 1605, [7, 15, 0, 1]), (12841, 5273, [7]), (12842, 5401, [15, 7]), (12848, 803, [7, 15, 0, 1, 2]), (12849, 4899, [7, 2]), (12850, 6425, [7, 15]), (12851, 6553, [7])]
theorem eq2368 : seq2368.map left = lit2368 := by decide +kernel
theorem chunk2368 : slab seq2368=true := useLite eq2368 (by decide +kernel)
def seq2376 : List (Nat × Fin 16) := [(12864, 6), (12865, 6), (12866, 6), (12867, 6), (12868, 2), (12869, 6), (12870, 6), (12872, 3)]
def lit2376 : List (Nat × Nat × List Nat) := [(12864, 201, [15, 0, 1, 2, 3, 4]), (12865, 1225, [2, 3, 4]), (12866, 2249, [15, 3, 4]), (12867, 3273, [3, 4]), (12868, 3217, [4, 15, 0]), (12869, 5321, [4]), (12870, 6345, [15, 4]), (12872, 1609, [15, 0, 1])]
theorem eq2376 : seq2376.map left = lit2376 := by decide +kernel
theorem chunk2376 : slab seq2376=true := useLite eq2376 (by decide +kernel)
end Num
