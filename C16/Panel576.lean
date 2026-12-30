import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq576 : List (Nat × Fin 16) := [(2241, 6), (2242, 1), (2243, 0), (2244, 2), (2245, 0), (2246, 1), (2248, 3), (2249, 0)]
def lit576 : List (Nat × Nat × List Nat) := [(2241, 1059, [9, 13, 14, 2, 3, 4]), (2242, 1121, [3, 4, 9, 13, 14, 15]), (2243, 2243, [3, 4, 9, 13, 14]), (2244, 561, [4, 9, 13, 14, 15, 0]), (2245, 2245, [4, 9, 13, 14]), (2246, 1123, [4, 9, 13, 14, 15]), (2248, 281, [9, 13, 14, 15, 0, 1]), (2249, 2249, [9, 13, 14])]
theorem eq576 : seq576.map left = lit576 := by decide +kernel
theorem chunk576 : slab seq576=true := useLite eq576 (by decide +kernel)
def seq584 : List (Nat × Fin 16) := [(2250, 1), (2252, 2), (2304, 8), (2305, 8), (2306, 8), (2307, 8), (2308, 2), (2309, 8)]
def lit584 : List (Nat × Nat × List Nat) := [(2250, 1125, [9, 13, 14, 15]), (2252, 563, [9, 13, 14, 15, 0]), (2304, 9, [13, 14, 15, 0, 1, 2, 3, 4, 5, 6]), (2305, 265, [13, 14, 2, 3, 4, 5, 6]), (2306, 521, [13, 14, 15, 3, 4, 5, 6]), (2307, 777, [13, 14, 3, 4, 5, 6]), (2308, 577, [4, 5, 6, 13, 14, 15, 0]), (2309, 1289, [13, 14, 4, 5, 6])]
theorem eq584 : seq584.map left = lit584 := by decide +kernel
theorem chunk584 : slab seq584=true := useLite eq584 (by decide +kernel)
end Num
