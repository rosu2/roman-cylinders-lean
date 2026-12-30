import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2800 : List (Nat × Fin 16) := [(17664, 8), (17665, 8), (17666, 8), (17668, 8), (17669, 8), (17670, 8), (17672, 8), (17673, 8)]
def lit2800 : List (Nat × Nat × List Nat) := [(17664, 69, [12, 0, 1, 2, 3, 4, 5, 6]), (17665, 325, [12, 2, 3, 4, 5, 6]), (17666, 581, [12, 3, 4, 5, 6]), (17668, 1093, [12, 0, 4, 5, 6]), (17669, 1349, [12, 4, 5, 6]), (17670, 1605, [12, 4, 5, 6]), (17672, 2117, [12, 0, 1, 5, 6]), (17673, 2373, [12, 5, 6])]
theorem eq2800 : seq2800.map left = lit2800 := by decide +kernel
theorem chunk2800 : slab seq2800=true := useLite eq2800 (by decide +kernel)
def seq2808 : List (Nat × Fin 16) := [(17674, 8), (17676, 8), (17680, 4), (17681, 8), (17682, 8), (17684, 2), (17685, 14), (17688, 3)]
def lit2808 : List (Nat × Nat × List Nat) := [(17674, 2629, [12, 5, 6]), (17676, 3141, [12, 0, 5, 6]), (17680, 1105, [6, 12, 0, 1, 2]), (17681, 4421, [12, 2, 6]), (17682, 4677, [12, 6]), (17684, 4421, [6, 12, 0]), (17685, 5205, [6, 12]), (17688, 2211, [6, 12, 0, 1])]
theorem eq2808 : seq2808.map left = lit2808 := by decide +kernel
theorem chunk2808 : slab seq2808=true := useLite eq2808 (by decide +kernel)
end Num
