import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5424 : List (Nat × Fin 16) := [(50516, 14), (50688, 9), (50692, 9), (50696, 9), (50700, 9), (50704, 9), (50708, 9), (50712, 9)]
def lit5424 : List (Nat × Nat × List Nat) := [(50516, 5459, [12]), (50688, 99, [12, 1, 2, 3, 4, 5, 6, 7]), (50692, 611, [12, 4, 5, 6, 7]), (50696, 1123, [12, 1, 5, 6, 7]), (50700, 1635, [12, 5, 6, 7]), (50704, 2147, [12, 1, 2, 6, 7]), (50708, 2659, [12, 6, 7]), (50712, 3171, [12, 1, 6, 7])]
theorem eq5424 : seq5424.map left = lit5424 := by decide +kernel
theorem chunk5424 : slab seq5424=true := useLite eq5424 (by decide +kernel)
def seq5432 : List (Nat × Fin 16) := [(50720, 5), (50724, 9), (50728, 9), (50736, 4), (50752, 6), (50756, 6), (50760, 3), (50764, 14)]
def lit5432 : List (Nat × Nat × List Nat) := [(50720, 1585, [7, 12, 1, 2, 3]), (50724, 4707, [12, 7]), (50728, 5219, [12, 1, 7]), (50736, 3171, [7, 12, 1, 2]), (50752, 793, [12, 1, 2, 3, 4]), (50756, 4889, [12, 4]), (50760, 6345, [12, 1]), (50764, 6451, [12])]
theorem eq5432 : seq5432.map left = lit5432 := by decide +kernel
theorem chunk5432 : slab seq5432=true := useLite eq5432 (by decide +kernel)
end Num
