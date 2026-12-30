import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2656 : List (Nat × Fin 16) := [(16996, 14), (16997, 14), (16998, 14), (17024, 7), (17025, 7), (17026, 7), (17028, 7), (17029, 14)]
def lit2656 : List (Nat × Nat × List Nat) := [(16996, 2449, [0, 11, 12]), (16997, 2453, [11, 12]), (16998, 2457, [11, 12]), (17024, 133, [11, 12, 0, 1, 2, 3, 4, 5]), (17025, 645, [11, 12, 2, 3, 4, 5]), (17026, 1157, [11, 12, 3, 4, 5]), (17028, 2181, [11, 12, 0, 4, 5]), (17029, 2581, [4, 5, 11, 12])]
theorem eq2656 : seq2656.map left = lit2656 := by decide +kernel
theorem chunk2656 : slab seq2656=true := useLite eq2656 (by decide +kernel)
def seq2664 : List (Nat × Fin 16) := [(17030, 14), (17032, 3), (17033, 14), (17034, 14), (17036, 14), (17040, 4), (17041, 14), (17042, 14)]
def lit2664 : List (Nat × Nat × List Nat) := [(17030, 2585, [4, 5, 11, 12]), (17032, 2129, [5, 11, 12, 0, 1]), (17033, 2597, [5, 11, 12]), (17034, 2601, [5, 11, 12]), (17036, 2609, [0, 5, 11, 12]), (17040, 1065, [11, 12, 0, 1, 2]), (17041, 2629, [2, 11, 12]), (17042, 2633, [11, 12])]
theorem eq2664 : seq2664.map left = lit2664 := by decide +kernel
theorem chunk2664 : slab seq2664=true := useLite eq2664 (by decide +kernel)
end Num
