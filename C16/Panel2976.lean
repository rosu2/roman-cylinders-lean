import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2976 : List (Nat × Fin 16) := [(18632, 3), (18633, 11), (18634, 11), (18636, 2), (18688, 8), (18689, 8), (18690, 8), (18692, 8)]
def lit2976 : List (Nat × Nat × List Nat) := [(18632, 2329, [9, 0, 1]), (18633, 6441, [9]), (18634, 6473, [9]), (18636, 4659, [9, 0]), (18688, 73, [0, 1, 2, 3, 4, 5, 6]), (18689, 329, [2, 3, 4, 5, 6]), (18690, 585, [3, 4, 5, 6]), (18692, 1097, [0, 4, 5, 6])]
theorem eq2976 : seq2976.map left = lit2976 := by decide +kernel
theorem chunk2976 : slab seq2976=true := useLite eq2976 (by decide +kernel)
def seq2984 : List (Nat × Fin 16) := [(18693, 8), (18694, 8), (18696, 8), (18697, 8), (18698, 8), (18700, 8), (18704, 4), (18705, 8)]
def lit2984 : List (Nat × Nat × List Nat) := [(18693, 1353, [4, 5, 6]), (18694, 1609, [4, 5, 6]), (18696, 2121, [0, 1, 5, 6]), (18697, 2377, [5, 6]), (18698, 2633, [5, 6]), (18700, 3145, [0, 5, 6]), (18704, 1169, [6, 0, 1, 2]), (18705, 4425, [2, 6])]
theorem eq2984 : seq2984.map left = lit2984 := by decide +kernel
theorem chunk2984 : slab seq2984=true := useLite eq2984 (by decide +kernel)
end Num
