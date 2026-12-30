import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq992 : List (Nat × Fin 16) := [(4488, 3), (4489, 0), (4490, 1), (4492, 2), (4496, 4), (4497, 4), (4498, 1), (4499, 0)]
def lit992 : List (Nat × Nat × List Nat) := [(4488, 561, [5, 10, 14, 15, 0, 1]), (4489, 4489, [5, 10, 14]), (4490, 2245, [5, 10, 14, 15]), (4492, 1123, [5, 10, 14, 15, 0]), (4496, 281, [10, 14, 15, 0, 1, 2]), (4497, 4377, [10, 14, 2]), (4498, 2249, [10, 14, 15]), (4499, 4499, [10, 14])]
theorem eq992 : seq992.map left = lit992 := by decide +kernel
theorem chunk992 : slab seq992=true := useLite eq992 (by decide +kernel)
def seq1000 : List (Nat × Fin 16) := [(4500, 2), (4501, 0), (4504, 3), (4505, 0), (4608, 9), (4609, 9), (4610, 9), (4611, 9)]
def lit1000 : List (Nat × Nat × List Nat) := [(4500, 1125, [10, 14, 15, 0]), (4501, 4501, [10, 14]), (4504, 563, [10, 14, 15, 0, 1]), (4505, 4505, [10, 14]), (4608, 9, [14, 15, 0, 1, 2, 3, 4, 5, 6, 7]), (4609, 137, [14, 2, 3, 4, 5, 6, 7]), (4610, 265, [14, 15, 3, 4, 5, 6, 7]), (4611, 393, [14, 3, 4, 5, 6, 7])]
theorem eq1000 : seq1000.map left = lit1000 := by decide +kernel
theorem chunk1000 : slab seq1000=true := useLite eq1000 (by decide +kernel)
end Num
