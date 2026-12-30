import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2320 : List (Nat × Fin 16) := [(12626, 12), (12627, 12), (12628, 2), (12629, 12), (12672, 7), (12673, 7), (12674, 7), (12675, 7)]
def lit2320 : List (Nat × Nat × List Nat) := [(12626, 5411, [15, 10]), (12627, 5427, [10]), (12628, 3157, [10, 15, 0]), (12629, 5459, [10]), (12672, 99, [10, 15, 0, 1, 2, 3, 4, 5]), (12673, 611, [10, 2, 3, 4, 5]), (12674, 1123, [10, 15, 3, 4, 5]), (12675, 1635, [10, 3, 4, 5])]
theorem eq2320 : seq2320.map left = lit2320 := by decide +kernel
theorem chunk2320 : slab seq2320=true := useLite eq2320 (by decide +kernel)
def seq2328 : List (Nat × Fin 16) := [(12676, 7), (12677, 7), (12678, 7), (12680, 3), (12681, 7), (12682, 7), (12684, 2), (12688, 4)]
def lit2328 : List (Nat × Nat × List Nat) := [(12676, 2147, [10, 15, 0, 4, 5]), (12677, 2659, [10, 4, 5]), (12678, 3171, [10, 15, 4, 5]), (12680, 1585, [5, 10, 15, 0, 1]), (12681, 4707, [10, 5]), (12682, 5219, [10, 15, 5]), (12684, 3171, [5, 10, 15, 0]), (12688, 793, [10, 15, 0, 1, 2])]
theorem eq2328 : seq2328.map left = lit2328 := by decide +kernel
theorem chunk2328 : slab seq2328=true := useLite eq2328 (by decide +kernel)
end Num
