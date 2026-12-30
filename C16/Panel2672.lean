import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2672 : List (Nat × Fin 16) := [(17044, 14), (17045, 14), (17048, 3), (17049, 14), (17056, 5), (17057, 5), (17058, 14), (17060, 14)]
def lit2672 : List (Nat × Nat × List Nat) := [(17044, 2641, [0, 11, 12]), (17045, 2645, [11, 12]), (17048, 2131, [11, 12, 0, 1]), (17049, 2661, [11, 12]), (17056, 533, [11, 12, 0, 1, 2, 3]), (17057, 2581, [11, 12, 2, 3]), (17058, 2697, [3, 11, 12]), (17060, 2705, [0, 11, 12])]
theorem eq2672 : seq2672.map left = lit2672 := by decide +kernel
theorem chunk2672 : slab seq2672=true := useLite eq2672 (by decide +kernel)
def seq2680 : List (Nat × Fin 16) := [(17061, 14), (17062, 14), (17064, 3), (17065, 14), (17066, 14), (17152, 8), (17153, 8), (17154, 8)]
def lit2680 : List (Nat × Nat × List Nat) := [(17061, 2709, [11, 12]), (17062, 2713, [11, 12]), (17064, 2133, [11, 12, 0, 1]), (17065, 2725, [11, 12]), (17066, 2729, [11, 12]), (17152, 67, [11, 12, 0, 1, 2, 3, 4, 5, 6]), (17153, 323, [11, 12, 2, 3, 4, 5, 6]), (17154, 579, [11, 12, 3, 4, 5, 6])]
theorem eq2680 : seq2680.map left = lit2680 := by decide +kernel
theorem chunk2680 : slab seq2680=true := useLite eq2680 (by decide +kernel)
end Num
