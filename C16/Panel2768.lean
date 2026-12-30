import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2768 : List (Nat × Fin 16) := [(17541, 7), (17542, 7), (17544, 3), (17545, 14), (17546, 14), (17548, 2), (17552, 4), (17553, 14)]
def lit2768 : List (Nat × Nat × List Nat) := [(17541, 2697, [12, 4, 5]), (17542, 3209, [12, 4, 5]), (17544, 2193, [5, 12, 0, 1]), (17545, 4645, [5, 12]), (17546, 4649, [5, 12]), (17548, 4387, [5, 12, 0]), (17552, 1097, [12, 0, 1, 2]), (17553, 4677, [2, 12])]
theorem eq2768 : seq2768.map left = lit2768 := by decide +kernel
theorem chunk2768 : slab seq2768=true := useLite eq2768 (by decide +kernel)
def seq2776 : List (Nat × Fin 16) := [(17554, 14), (17556, 2), (17557, 14), (17560, 3), (17561, 14), (17568, 5), (17569, 5), (17570, 5)]
def lit2776 : List (Nat × Nat × List Nat) := [(17554, 4681, [12]), (17556, 4389, [12, 0]), (17557, 4693, [12]), (17560, 2195, [12, 0, 1]), (17561, 4709, [12]), (17568, 549, [12, 0, 1, 2, 3]), (17569, 2597, [12, 2, 3]), (17570, 4645, [12, 3])]
theorem eq2776 : seq2776.map left = lit2776 := by decide +kernel
theorem chunk2776 : slab seq2776=true := useLite eq2776 (by decide +kernel)
end Num
