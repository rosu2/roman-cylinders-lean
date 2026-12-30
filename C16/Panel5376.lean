import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5376 : List (Nat × Fin 16) := [(50180, 10), (50184, 10), (50188, 10), (50192, 10), (50196, 10), (50200, 10), (50208, 5), (50212, 10)]
def lit5376 : List (Nat × Nat × List Nat) := [(50180, 305, [12, 4, 5, 6, 7, 8]), (50184, 561, [12, 1, 5, 6, 7, 8]), (50188, 817, [12, 5, 6, 7, 8]), (50192, 1073, [12, 1, 2, 6, 7, 8]), (50196, 1329, [12, 6, 7, 8]), (50200, 1585, [12, 1, 6, 7, 8]), (50208, 1569, [7, 8, 12, 1, 2, 3]), (50212, 2353, [12, 7, 8])]
theorem eq5376 : seq5376.map left = lit5376 := by decide +kernel
theorem chunk5376 : slab seq5376=true := useLite eq5376 (by decide +kernel)
def seq5384 : List (Nat × Fin 16) := [(50216, 10), (50224, 10), (50240, 6), (50244, 14), (50248, 14), (50252, 14), (50256, 4), (50260, 14)]
def lit5384 : List (Nat × Nat × List Nat) := [(50216, 2609, [12, 1, 7, 8]), (50224, 3121, [12, 1, 2, 7, 8]), (50240, 785, [8, 12, 1, 2, 3, 4]), (50244, 4371, [4, 8, 12]), (50248, 4387, [1, 8, 12]), (50252, 4403, [8, 12]), (50256, 3141, [8, 12, 1, 2]), (50260, 4435, [8, 12])]
theorem eq5384 : seq5384.map left = lit5384 := by decide +kernel
theorem chunk5384 : slab seq5384=true := useLite eq5384 (by decide +kernel)
end Num
