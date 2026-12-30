import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2928 : List (Nat × Fin 16) := [(18502, 11), (18504, 3), (18505, 11), (18506, 11), (18508, 11), (18512, 4), (18513, 11), (18514, 11)]
def lit2928 : List (Nat × Nat × List Nat) := [(18502, 2249, [4, 8, 9]), (18504, 2313, [8, 9, 0, 1]), (18505, 2345, [8, 9]), (18506, 2377, [8, 9]), (18508, 2441, [0, 8, 9]), (18512, 1157, [8, 9, 0, 1, 2]), (18513, 2601, [2, 8, 9]), (18514, 2633, [8, 9])]
theorem eq2928 : seq2928.map left = lit2928 := by decide +kernel
theorem chunk2928 : slab seq2928=true := useLite eq2928 (by decide +kernel)
def seq2936 : List (Nat × Fin 16) := [(18516, 11), (18517, 11), (18528, 5), (18529, 5), (18530, 11), (18532, 11), (18533, 11), (18534, 11)]
def lit2936 : List (Nat × Nat × List Nat) := [(18516, 2697, [0, 8, 9]), (18517, 2729, [8, 9]), (18528, 579, [8, 9, 0, 1, 2, 3]), (18529, 2627, [8, 9, 2, 3]), (18530, 3145, [3, 8, 9]), (18532, 3209, [0, 8, 9]), (18533, 3241, [8, 9]), (18534, 3273, [8, 9])]
theorem eq2936 : seq2936.map left = lit2936 := by decide +kernel
theorem chunk2936 : slab seq2936=true := useLite eq2936 (by decide +kernel)
end Num
