import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1504 : List (Nat × Fin 16) := [(8336, 4), (8337, 13), (8338, 13), (8339, 13), (8340, 13), (8341, 13), (8344, 3), (8345, 13)]
def lit1504 : List (Nat × Nat × List Nat) := [(8336, 521, [9, 10, 11, 15, 0, 1, 2]), (8337, 1161, [2, 9, 10, 11]), (8338, 1169, [15, 9, 10, 11]), (8339, 1177, [9, 10, 11]), (8340, 1185, [15, 0, 9, 10, 11]), (8341, 1193, [9, 10, 11]), (8344, 1043, [9, 10, 11, 15, 0, 1]), (8345, 1225, [9, 10, 11])]
theorem eq1504 : seq1504.map left = lit1504 := by decide +kernel
theorem chunk1504 : slab seq1504=true := useLite eq1504 (by decide +kernel)
def seq1512 : List (Nat × Fin 16) := [(8352, 5), (8353, 13), (8354, 13), (8355, 13), (8356, 13), (8357, 13), (8358, 13), (8360, 3)]
def lit1512 : List (Nat × Nat × List Nat) := [(8352, 261, [9, 10, 11, 15, 0, 1, 2, 3]), (8353, 1289, [2, 3, 9, 10, 11]), (8354, 1297, [15, 3, 9, 10, 11]), (8355, 1305, [3, 9, 10, 11]), (8356, 1313, [15, 0, 9, 10, 11]), (8357, 1321, [9, 10, 11]), (8358, 1329, [15, 9, 10, 11]), (8360, 1045, [9, 10, 11, 15, 0, 1])]
theorem eq1512 : seq1512.map left = lit1512 := by decide +kernel
theorem chunk1512 : slab seq1512=true := useLite eq1512 (by decide +kernel)
end Num
