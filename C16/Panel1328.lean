import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1328 : List (Nat × Fin 16) := [(6273, 7), (6274, 7), (6275, 7), (6276, 2), (6277, 7), (6278, 7), (6280, 3), (6281, 11)]
def lit1328 : List (Nat × Nat × List Nat) := [(6273, 561, [9, 14, 2, 3, 4, 5]), (6274, 1073, [9, 14, 15, 3, 4, 5]), (6275, 1585, [9, 14, 3, 4, 5]), (6276, 1569, [4, 5, 9, 14, 15, 0]), (6277, 2609, [9, 14, 4, 5]), (6278, 3121, [9, 14, 15, 4, 5]), (6280, 785, [5, 9, 14, 15, 0, 1]), (6281, 4387, [14, 5, 9])]
theorem eq1328 : seq1328.map left = lit1328 := by decide +kernel
theorem chunk1328 : slab seq1328=true := useLite eq1328 (by decide +kernel)
def seq1336 : List (Nat × Fin 16) := [(6282, 1), (6284, 2), (6288, 4), (6289, 4), (6290, 1), (6291, 11), (6292, 2), (6293, 11)]
def lit1336 : List (Nat × Nat × List Nat) := [(6282, 3141, [5, 9, 14, 15]), (6284, 1571, [5, 9, 14, 15, 0]), (6288, 393, [9, 14, 15, 0, 1, 2]), (6289, 4489, [9, 14, 2]), (6290, 3145, [9, 14, 15]), (6291, 4707, [14, 9]), (6292, 1573, [9, 14, 15, 0]), (6293, 4771, [14, 9])]
theorem eq1336 : seq1336.map left = lit1336 := by decide +kernel
theorem chunk1336 : slab seq1336=true := useLite eq1336 (by decide +kernel)
end Num
