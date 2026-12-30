import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2576 : List (Nat × Fin 16) := [(16690, 14), (16704, 6), (16705, 6), (16706, 14), (16708, 14), (16709, 14), (16710, 14), (16712, 14)]
def lit2576 : List (Nat × Nat × List Nat) := [(16690, 1225, [10, 11, 12]), (16704, 261, [10, 11, 12, 0, 1, 2, 3, 4]), (16705, 1285, [10, 11, 12, 2, 3, 4]), (16706, 1289, [3, 4, 10, 11, 12]), (16708, 1297, [0, 4, 10, 11, 12]), (16709, 1301, [4, 10, 11, 12]), (16710, 1305, [4, 10, 11, 12]), (16712, 1313, [0, 1, 10, 11, 12])]
theorem eq2576 : seq2576.map left = lit2576 := by decide +kernel
theorem chunk2576 : slab seq2576=true := useLite eq2576 (by decide +kernel)
def seq2584 : List (Nat × Fin 16) := [(16713, 14), (16714, 14), (16716, 14), (16720, 4), (16721, 14), (16722, 14), (16724, 14), (16725, 14)]
def lit2584 : List (Nat × Nat × List Nat) := [(16713, 1317, [10, 11, 12]), (16714, 1321, [10, 11, 12]), (16716, 1329, [0, 10, 11, 12]), (16720, 1045, [10, 11, 12, 0, 1, 2]), (16721, 1349, [2, 10, 11, 12]), (16722, 1353, [10, 11, 12]), (16724, 1361, [0, 10, 11, 12]), (16725, 1365, [10, 11, 12])]
theorem eq2584 : seq2584.map left = lit2584 := by decide +kernel
theorem chunk2584 : slab seq2584=true := useLite eq2584 (by decide +kernel)
end Num
