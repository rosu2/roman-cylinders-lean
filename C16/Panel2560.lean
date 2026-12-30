import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2560 : List (Nat × Fin 16) := [(16658, 14), (16660, 14), (16661, 14), (16664, 14), (16665, 14), (16672, 5), (16673, 14), (16674, 14)]
def lit2560 : List (Nat × Nat × List Nat) := [(16658, 1097, [6, 10, 11, 12]), (16660, 1105, [0, 6, 10, 11, 12]), (16661, 1109, [6, 10, 11, 12]), (16664, 1121, [0, 1, 6, 10, 11, 12]), (16665, 1125, [6, 10, 11, 12]), (16672, 521, [10, 11, 12, 0, 1, 2, 3]), (16673, 1157, [2, 3, 10, 11, 12]), (16674, 1161, [3, 10, 11, 12])]
theorem eq2560 : seq2560.map left = lit2560 := by decide +kernel
theorem chunk2560 : slab seq2560=true := useLite eq2560 (by decide +kernel)
def seq2568 : List (Nat × Fin 16) := [(16676, 14), (16677, 14), (16678, 14), (16680, 14), (16681, 14), (16682, 14), (16688, 4), (16689, 14)]
def lit2568 : List (Nat × Nat × List Nat) := [(16676, 1169, [0, 10, 11, 12]), (16677, 1173, [10, 11, 12]), (16678, 1177, [10, 11, 12]), (16680, 1185, [0, 1, 10, 11, 12]), (16681, 1189, [10, 11, 12]), (16682, 1193, [10, 11, 12]), (16688, 1043, [10, 11, 12, 0, 1, 2]), (16689, 1221, [2, 10, 11, 12])]
theorem eq2568 : seq2568.map left = lit2568 := by decide +kernel
theorem chunk2568 : slab seq2568=true := useLite eq2568 (by decide +kernel)
end Num
