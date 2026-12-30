import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1488 : List (Nat × Fin 16) := [(8290, 13), (8291, 13), (8292, 13), (8293, 13), (8294, 13), (8320, 7), (8321, 7), (8322, 13)]
def lit1488 : List (Nat × Nat × List Nat) := [(8290, 785, [15, 3, 8, 9, 10, 11]), (8291, 793, [3, 8, 9, 10, 11]), (8292, 801, [15, 0, 8, 9, 10, 11]), (8293, 809, [8, 9, 10, 11]), (8294, 817, [15, 8, 9, 10, 11]), (8320, 65, [9, 10, 11, 15, 0, 1, 2, 3, 4, 5]), (8321, 577, [9, 10, 11, 2, 3, 4, 5]), (8322, 1041, [15, 3, 4, 5, 9, 10, 11])]
theorem eq1488 : seq1488.map left = lit1488 := by decide +kernel
theorem chunk1488 : slab seq1488=true := useLite eq1488 (by decide +kernel)
def seq1496 : List (Nat × Fin 16) := [(8323, 13), (8324, 13), (8325, 13), (8326, 13), (8328, 3), (8329, 13), (8330, 13), (8332, 13)]
def lit1496 : List (Nat × Nat × List Nat) := [(8323, 1049, [3, 4, 5, 9, 10, 11]), (8324, 1057, [15, 0, 4, 5, 9, 10, 11]), (8325, 1065, [4, 5, 9, 10, 11]), (8326, 1073, [15, 4, 5, 9, 10, 11]), (8328, 1041, [5, 9, 10, 11, 15, 0, 1]), (8329, 1097, [5, 9, 10, 11]), (8330, 1105, [15, 5, 9, 10, 11]), (8332, 1121, [15, 0, 5, 9, 10, 11])]
theorem eq1496 : seq1496.map left = lit1496 := by decide +kernel
theorem chunk1496 : slab seq1496=true := useLite eq1496 (by decide +kernel)
end Num
