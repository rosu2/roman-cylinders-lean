import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2912 : List (Nat × Fin 16) := [(18465, 11), (18466, 11), (18468, 11), (18469, 11), (18470, 11), (18472, 11), (18473, 11), (18474, 11)]
def lit2912 : List (Nat × Nat × List Nat) := [(18465, 1065, [2, 3, 7, 8, 9]), (18466, 1097, [3, 7, 8, 9]), (18468, 1161, [0, 7, 8, 9]), (18469, 1193, [7, 8, 9]), (18470, 1225, [7, 8, 9]), (18472, 1289, [0, 1, 7, 8, 9]), (18473, 1321, [7, 8, 9]), (18474, 1353, [7, 8, 9])]
theorem eq2912 : seq2912.map left = lit2912 := by decide +kernel
theorem chunk2912 : slab seq2912=true := useLite eq2912 (by decide +kernel)
def seq2920 : List (Nat × Fin 16) := [(18480, 4), (18481, 11), (18482, 11), (18496, 6), (18497, 6), (18498, 11), (18500, 11), (18501, 11)]
def lit2920 : List (Nat × Nat × List Nat) := [(18480, 1155, [7, 8, 9, 0, 1, 2]), (18481, 1577, [2, 7, 8, 9]), (18482, 1609, [7, 8, 9]), (18496, 289, [8, 9, 0, 1, 2, 3, 4]), (18497, 1313, [8, 9, 2, 3, 4]), (18498, 2121, [3, 4, 8, 9]), (18500, 2185, [0, 4, 8, 9]), (18501, 2217, [4, 8, 9])]
theorem eq2920 : seq2920.map left = lit2920 := by decide +kernel
theorem chunk2920 : slab seq2920=true := useLite eq2920 (by decide +kernel)
end Num
