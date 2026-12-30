import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1200 : List (Nat × Fin 16) := [(5281, 5), (5282, 1), (5283, 0), (5284, 2), (5285, 0), (5286, 1), (5288, 3), (5289, 0)]
def lit1200 : List (Nat × Nat × List Nat) := [(5281, 2213, [14, 2, 3]), (5282, 2641, [3, 14, 15]), (5283, 5283, [3, 14]), (5284, 1321, [14, 15, 0]), (5285, 5285, [14]), (5286, 2643, [14, 15]), (5288, 661, [14, 15, 0, 1]), (5289, 5289, [14])]
theorem eq1200 : seq1200.map left = lit1200 := by decide +kernel
theorem chunk1200 : slab seq1200=true := useLite eq1200 (by decide +kernel)
def seq1208 : List (Nat × Fin 16) := [(5290, 1), (5312, 6), (5313, 6), (5314, 6), (5315, 6), (5316, 2), (5317, 6), (5318, 1)]
def lit1208 : List (Nat × Nat × List Nat) := [(5290, 2645, [14, 15]), (5312, 83, [14, 15, 0, 1, 2, 3, 4]), (5313, 1107, [14, 2, 3, 4]), (5314, 2131, [14, 15, 3, 4]), (5315, 3155, [14, 3, 4]), (5316, 1329, [4, 14, 15, 0]), (5317, 5203, [14, 4]), (5318, 2659, [4, 14, 15])]
theorem eq1208 : seq1208.map left = lit1208 := by decide +kernel
theorem chunk1208 : slab seq1208=true := useLite eq1208 (by decide +kernel)
end Num
