import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2288 : List (Nat × Fin 16) := [(12563, 12), (12564, 2), (12565, 12), (12568, 3), (12569, 12), (12576, 5), (12577, 5), (12578, 5)]
def lit2288 : List (Nat × Nat × List Nat) := [(12563, 4403, [6, 10]), (12564, 3141, [6, 10, 15, 0]), (12565, 4435, [6, 10]), (12568, 1571, [6, 10, 15, 0, 1]), (12569, 4499, [6, 10]), (12576, 393, [10, 15, 0, 1, 2, 3]), (12577, 2441, [10, 2, 3]), (12578, 4489, [10, 15, 3])]
theorem eq2288 : seq2288.map left = lit2288 := by decide +kernel
theorem chunk2288 : slab seq2288=true := useLite eq2288 (by decide +kernel)
def seq2296 : List (Nat × Fin 16) := [(12579, 12), (12580, 2), (12581, 12), (12582, 12), (12584, 3), (12585, 12), (12586, 12), (12592, 4)]
def lit2296 : List (Nat × Nat × List Nat) := [(12579, 4659, [3, 10]), (12580, 3145, [10, 15, 0]), (12581, 4691, [10]), (12582, 4707, [15, 10]), (12584, 1573, [10, 15, 0, 1]), (12585, 4755, [10]), (12586, 4771, [15, 10]), (12592, 787, [10, 15, 0, 1, 2])]
theorem eq2296 : seq2296.map left = lit2296 := by decide +kernel
theorem chunk2296 : slab seq2296=true := useLite eq2296 (by decide +kernel)
end Num
