import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq320 : List (Nat × Fin 16) := [(1090, 1), (1091, 0), (1092, 2), (1093, 0), (1094, 1), (1096, 3), (1097, 0), (1098, 1)]
def lit320 : List (Nat × Nat × List Nat) := [(1090, 545, [3, 4, 8, 12, 13, 14, 15]), (1091, 1091, [3, 4, 8, 12, 13, 14]), (1092, 273, [4, 8, 12, 13, 14, 15, 0]), (1093, 1093, [4, 8, 12, 13, 14]), (1094, 547, [4, 8, 12, 13, 14, 15]), (1096, 137, [8, 12, 13, 14, 15, 0, 1]), (1097, 1097, [8, 12, 13, 14]), (1098, 549, [8, 12, 13, 14, 15])]
theorem eq320 : seq320.map left = lit320 := by decide +kernel
theorem chunk320 : slab seq320=true := useLite eq320 (by decide +kernel)
def seq328 : List (Nat × Fin 16) := [(1100, 2), (1104, 4), (1105, 0), (1106, 1), (1107, 0), (1108, 2), (1109, 0), (1120, 5)]
def lit328 : List (Nat × Nat × List Nat) := [(1100, 275, [8, 12, 13, 14, 15, 0]), (1104, 69, [8, 12, 13, 14, 15, 0, 1, 2]), (1105, 1105, [2, 8, 12, 13, 14]), (1106, 553, [8, 12, 13, 14, 15]), (1107, 1107, [8, 12, 13, 14]), (1108, 277, [8, 12, 13, 14, 15, 0]), (1109, 1109, [8, 12, 13, 14]), (1120, 35, [8, 12, 13, 14, 15, 0, 1, 2, 3])]
theorem eq328 : seq328.map left = lit328 := by decide +kernel
theorem chunk328 : slab seq328=true := useLite eq328 (by decide +kernel)
end Num
