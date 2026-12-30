import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1568 : List (Nat × Fin 16) := [(8514, 6), (8515, 13), (8516, 2), (8517, 13), (8518, 13), (8520, 3), (8521, 13), (8522, 13)]
def lit1568 : List (Nat × Nat × List Nat) := [(8514, 2181, [10, 11, 15, 3, 4]), (8515, 2585, [3, 4, 10, 11]), (8516, 2129, [4, 10, 11, 15, 0]), (8517, 2601, [4, 10, 11]), (8518, 2609, [15, 4, 10, 11]), (8520, 1065, [10, 11, 15, 0, 1]), (8521, 2633, [10, 11]), (8522, 2641, [15, 10, 11])]
theorem eq1568 : seq1568.map left = lit1568 := by decide +kernel
theorem chunk1568 : slab seq1568=true := useLite eq1568 (by decide +kernel)
def seq1576 : List (Nat × Fin 16) := [(8524, 2), (8528, 4), (8529, 13), (8530, 13), (8531, 13), (8532, 2), (8533, 13), (8576, 7)]
def lit1576 : List (Nat × Nat × List Nat) := [(8524, 2131, [10, 11, 15, 0]), (8528, 533, [10, 11, 15, 0, 1, 2]), (8529, 2697, [2, 10, 11]), (8530, 2705, [15, 10, 11]), (8531, 2713, [10, 11]), (8532, 2133, [10, 11, 15, 0]), (8533, 2729, [10, 11]), (8576, 67, [10, 11, 15, 0, 1, 2, 3, 4, 5])]
theorem eq1576 : seq1576.map left = lit1576 := by decide +kernel
theorem chunk1576 : slab seq1576=true := useLite eq1576 (by decide +kernel)
end Num
