import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2304 : List (Nat × Fin 16) := [(12593, 4), (12594, 12), (12595, 12), (12608, 6), (12609, 6), (12610, 6), (12611, 6), (12612, 2)]
def lit2304 : List (Nat × Nat × List Nat) := [(12593, 4883, [10, 2]), (12594, 4899, [15, 10]), (12595, 4915, [10]), (12608, 197, [10, 15, 0, 1, 2, 3, 4]), (12609, 1221, [10, 2, 3, 4]), (12610, 2245, [10, 15, 3, 4]), (12611, 3269, [10, 3, 4]), (12612, 3153, [4, 10, 15, 0])]
theorem eq2304 : seq2304.map left = lit2304 := by decide +kernel
theorem chunk2304 : slab seq2304=true := useLite eq2304 (by decide +kernel)
def seq2312 : List (Nat × Fin 16) := [(12613, 12), (12614, 12), (12616, 3), (12617, 12), (12618, 12), (12620, 2), (12624, 4), (12625, 4)]
def lit2312 : List (Nat × Nat × List Nat) := [(12613, 5203, [4, 10]), (12614, 5219, [15, 4, 10]), (12616, 1577, [10, 15, 0, 1]), (12617, 5267, [10]), (12618, 5283, [15, 10]), (12620, 3155, [10, 15, 0]), (12624, 789, [10, 15, 0, 1, 2]), (12625, 4885, [10, 2])]
theorem eq2312 : seq2312.map left = lit2312 := by decide +kernel
theorem chunk2312 : slab seq2312=true := useLite eq2312 (by decide +kernel)
end Num
