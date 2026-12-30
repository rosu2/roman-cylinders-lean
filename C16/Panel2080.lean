import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2080 : List (Nat × Fin 16) := [(10633, 7), (10634, 7), (10636, 2), (10640, 4), (10641, 4), (10642, 1), (10643, 7), (10644, 2)]
def lit2080 : List (Nat × Nat × List Nat) := [(10633, 4691, [5]), (10634, 5203, [15, 5]), (10636, 2659, [5, 15, 0]), (10640, 665, [15, 0, 1, 2]), (10641, 4761, [2]), (10642, 5321, [15]), (10643, 9811, []), (10644, 2661, [15, 0])]
theorem eq2080 : seq2080.map left = lit2080 := by decide +kernel
theorem chunk2080 : slab seq2080=true := useLite eq2080 (by decide +kernel)
def seq2088 : List (Nat × Fin 16) := [(10645, 0), (10648, 3), (10649, 3), (10752, 9), (10753, 9), (10754, 9), (10755, 9), (10756, 9)]
def lit2088 : List (Nat × Nat × List Nat) := [(10645, 10645, []), (10648, 1331, [15, 0, 1]), (10649, 9523, []), (10752, 21, [15, 0, 1, 2, 3, 4, 5, 6, 7]), (10753, 149, [2, 3, 4, 5, 6, 7]), (10754, 277, [15, 3, 4, 5, 6, 7]), (10755, 405, [3, 4, 5, 6, 7]), (10756, 533, [15, 0, 4, 5, 6, 7])]
theorem eq2088 : seq2088.map left = lit2088 := by decide +kernel
theorem chunk2088 : slab seq2088=true := useLite eq2088 (by decide +kernel)
end Num
