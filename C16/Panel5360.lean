import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5360 : List (Nat × Fin 16) := [(49816, 14), (49824, 5), (49828, 14), (49832, 14), (49920, 8), (49924, 8), (49928, 8), (49932, 14)]
def lit5360 : List (Nat × Nat × List Nat) := [(49816, 2659, [1, 11, 12]), (49824, 1557, [11, 12, 1, 2, 3]), (49828, 2707, [11, 12]), (49832, 2723, [1, 11, 12]), (49920, 195, [11, 12, 1, 2, 3, 4, 5, 6]), (49924, 1219, [11, 12, 4, 5, 6]), (49928, 2243, [11, 12, 1, 5, 6]), (49932, 3123, [5, 6, 11, 12])]
theorem eq5360 : seq5360.map left = lit5360 := by decide +kernel
theorem chunk5360 : slab seq5360=true := useLite eq5360 (by decide +kernel)
def seq5368 : List (Nat × Fin 16) := [(49936, 4), (49940, 14), (49944, 14), (49952, 5), (49956, 14), (49960, 14), (49968, 4), (50176, 10)]
def lit5368 : List (Nat × Nat × List Nat) := [(49936, 3121, [6, 11, 12, 1, 2]), (49940, 3155, [6, 11, 12]), (49944, 3171, [1, 6, 11, 12]), (49952, 1561, [11, 12, 1, 2, 3]), (49956, 3219, [11, 12]), (49960, 3235, [1, 11, 12]), (49968, 3123, [11, 12, 1, 2]), (50176, 49, [12, 1, 2, 3, 4, 5, 6, 7, 8])]
theorem eq5368 : seq5368.map left = lit5368 := by decide +kernel
theorem chunk5368 : slab seq5368=true := useLite eq5368 (by decide +kernel)
end Num
