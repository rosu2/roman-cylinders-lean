import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1344 : List (Nat × Fin 16) := [(6296, 3), (6297, 11), (6304, 5), (6305, 5), (6306, 1), (6307, 11), (6308, 2), (6309, 11)]
def lit1344 : List (Nat × Nat × List Nat) := [(6296, 787, [9, 14, 15, 0, 1]), (6297, 4899, [14, 9]), (6304, 197, [9, 14, 15, 0, 1, 2, 3]), (6305, 2245, [9, 14, 2, 3]), (6306, 3153, [3, 9, 14, 15]), (6307, 5219, [14, 3, 9]), (6308, 1577, [9, 14, 15, 0]), (6309, 5283, [14, 9])]
theorem eq1344 : seq1344.map left = lit1344 := by decide +kernel
theorem chunk1344 : slab seq1344=true := useLite eq1344 (by decide +kernel)
def seq1352 : List (Nat × Fin 16) := [(6310, 1), (6312, 3), (6313, 11), (6314, 1), (6336, 6), (6337, 6), (6338, 6), (6339, 6)]
def lit1352 : List (Nat × Nat × List Nat) := [(6310, 3155, [9, 14, 15]), (6312, 789, [9, 14, 15, 0, 1]), (6313, 5411, [14, 9]), (6314, 3157, [9, 14, 15]), (6336, 99, [9, 14, 15, 0, 1, 2, 3, 4]), (6337, 1123, [9, 14, 2, 3, 4]), (6338, 2147, [9, 14, 15, 3, 4]), (6339, 3171, [9, 14, 3, 4])]
theorem eq1352 : seq1352.map left = lit1352 := by decide +kernel
theorem chunk1352 : slab seq1352=true := useLite eq1352 (by decide +kernel)
end Num
