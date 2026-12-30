import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq32 : List (Nat × Fin 16) := [(51, 0), (64, 6), (65, 0), (66, 1), (67, 0), (68, 2), (69, 0), (70, 1)]
def lit32 : List (Nat × Nat × List Nat) := [(51, 51, [7, 8, 9, 10, 11, 12, 13, 14]), (64, 1, [8, 9, 10, 11, 12, 13, 14, 15, 0, 1, 2, 3, 4]), (65, 65, [2, 3, 4, 8, 9, 10, 11, 12, 13, 14]), (66, 33, [3, 4, 8, 9, 10, 11, 12, 13, 14, 15]), (67, 67, [3, 4, 8, 9, 10, 11, 12, 13, 14]), (68, 17, [4, 8, 9, 10, 11, 12, 13, 14, 15, 0]), (69, 69, [4, 8, 9, 10, 11, 12, 13, 14]), (70, 35, [4, 8, 9, 10, 11, 12, 13, 14, 15])]
theorem eq32 : seq32.map left = lit32 := by decide +kernel
theorem chunk32 : slab seq32=true := useLite eq32 (by decide +kernel)
def seq40 : List (Nat × Fin 16) := [(72, 3), (73, 0), (74, 1), (76, 2), (80, 4), (81, 0), (82, 1), (83, 0)]
def lit40 : List (Nat × Nat × List Nat) := [(72, 9, [8, 9, 10, 11, 12, 13, 14, 15, 0, 1]), (73, 73, [8, 9, 10, 11, 12, 13, 14]), (74, 37, [8, 9, 10, 11, 12, 13, 14, 15]), (76, 19, [8, 9, 10, 11, 12, 13, 14, 15, 0]), (80, 5, [8, 9, 10, 11, 12, 13, 14, 15, 0, 1, 2]), (81, 81, [2, 8, 9, 10, 11, 12, 13, 14]), (82, 41, [8, 9, 10, 11, 12, 13, 14, 15]), (83, 83, [8, 9, 10, 11, 12, 13, 14])]
theorem eq40 : seq40.map left = lit40 := by decide +kernel
theorem chunk40 : slab seq40=true := useLite eq40 (by decide +kernel)
end Num
