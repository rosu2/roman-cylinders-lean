import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1584 : List (Nat × Fin 16) := [(8577, 7), (8578, 7), (8579, 7), (8580, 7), (8581, 7), (8582, 13), (8584, 3), (8585, 13)]
def lit1584 : List (Nat × Nat × List Nat) := [(8577, 579, [10, 11, 2, 3, 4, 5]), (8578, 1091, [10, 11, 15, 3, 4, 5]), (8579, 1603, [10, 11, 3, 4, 5]), (8580, 2115, [10, 11, 15, 0, 4, 5]), (8581, 2627, [10, 11, 4, 5]), (8582, 3121, [15, 4, 5, 10, 11]), (8584, 1073, [5, 10, 11, 15, 0, 1]), (8585, 3145, [5, 10, 11])]
theorem eq1584 : seq1584.map left = lit1584 := by decide +kernel
theorem chunk1584 : slab seq1584=true := useLite eq1584 (by decide +kernel)
def seq1592 : List (Nat × Fin 16) := [(8586, 13), (8588, 2), (8592, 4), (8593, 13), (8594, 13), (8595, 13), (8596, 2), (8597, 13)]
def lit1592 : List (Nat × Nat × List Nat) := [(8586, 3153, [15, 5, 10, 11]), (8588, 2147, [5, 10, 11, 15, 0]), (8592, 537, [10, 11, 15, 0, 1, 2]), (8593, 3209, [2, 10, 11]), (8594, 3217, [15, 10, 11]), (8595, 3225, [10, 11]), (8596, 2149, [10, 11, 15, 0]), (8597, 3241, [10, 11])]
theorem eq1592 : seq1592.map left = lit1592 := by decide +kernel
theorem chunk1592 : slab seq1592=true := useLite eq1592 (by decide +kernel)
end Num
