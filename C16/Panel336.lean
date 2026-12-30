import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq336 : List (Nat × Fin 16) := [(1121, 0), (1122, 1), (1123, 0), (1124, 2), (1125, 0), (1126, 1), (1152, 7), (1153, 7)]
def lit336 : List (Nat × Nat × List Nat) := [(1121, 1121, [2, 3, 8, 12, 13, 14]), (1122, 561, [3, 8, 12, 13, 14, 15]), (1123, 1123, [3, 8, 12, 13, 14]), (1124, 281, [8, 12, 13, 14, 15, 0]), (1125, 1125, [8, 12, 13, 14]), (1126, 563, [8, 12, 13, 14, 15]), (1152, 9, [12, 13, 14, 15, 0, 1, 2, 3, 4, 5]), (1153, 521, [12, 13, 14, 2, 3, 4, 5])]
theorem eq336 : seq336.map left = lit336 := by decide +kernel
theorem chunk336 : slab seq336=true := useLite eq336 (by decide +kernel)
def seq344 : List (Nat × Fin 16) := [(1154, 1), (1155, 0), (1156, 2), (1157, 0), (1158, 1), (1160, 3), (1161, 0), (1162, 1)]
def lit344 : List (Nat × Nat × List Nat) := [(1154, 577, [3, 4, 5, 12, 13, 14, 15]), (1155, 1155, [3, 4, 5, 12, 13, 14]), (1156, 289, [4, 5, 12, 13, 14, 15, 0]), (1157, 1157, [4, 5, 12, 13, 14]), (1158, 579, [4, 5, 12, 13, 14, 15]), (1160, 145, [5, 12, 13, 14, 15, 0, 1]), (1161, 1161, [5, 12, 13, 14]), (1162, 581, [5, 12, 13, 14, 15])]
theorem eq344 : seq344.map left = lit344 := by decide +kernel
theorem chunk344 : slab seq344=true := useLite eq344 (by decide +kernel)
end Num
