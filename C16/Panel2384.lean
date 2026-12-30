import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2384 : List (Nat × Fin 16) := [(12873, 12), (12874, 1), (12876, 2), (12880, 4), (12881, 4), (12882, 1), (12883, 12), (12884, 2)]
def lit2384 : List (Nat × Nat × List Nat) := [(12873, 9363, []), (12874, 6437, [15]), (12876, 3219, [15, 0]), (12880, 805, [15, 0, 1, 2]), (12881, 4901, [2]), (12882, 6441, [15]), (12883, 9523, []), (12884, 3221, [15, 0])]
theorem eq2384 : seq2384.map left = lit2384 := by decide +kernel
theorem chunk2384 : slab seq2384=true := useLite eq2384 (by decide +kernel)
def seq2392 : List (Nat × Fin 16) := [(12885, 12), (12896, 5), (12897, 5), (12898, 5), (12899, 5), (12900, 2), (12901, 12), (12902, 1)]
def lit2392 : List (Nat × Nat × List Nat) := [(12885, 9555, []), (12896, 403, [15, 0, 1, 2, 3]), (12897, 2451, [2, 3]), (12898, 4499, [15, 3]), (12899, 6547, [3]), (12900, 3225, [15, 0]), (12901, 9811, []), (12902, 6451, [15])]
theorem eq2392 : seq2392.map left = lit2392 := by decide +kernel
theorem chunk2392 : slab seq2392=true := useLite eq2392 (by decide +kernel)
end Num
