import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq304 : List (Nat × Fin 16) := [(1056, 5), (1057, 0), (1058, 1), (1059, 0), (1060, 2), (1061, 0), (1062, 1), (1064, 3)]
def lit304 : List (Nat × Nat × List Nat) := [(1056, 33, [7, 8, 12, 13, 14, 15, 0, 1, 2, 3]), (1057, 1057, [2, 3, 7, 8, 12, 13, 14]), (1058, 529, [3, 7, 8, 12, 13, 14, 15]), (1059, 1059, [3, 7, 8, 12, 13, 14]), (1060, 265, [7, 8, 12, 13, 14, 15, 0]), (1061, 1061, [7, 8, 12, 13, 14]), (1062, 531, [7, 8, 12, 13, 14, 15]), (1064, 133, [7, 8, 12, 13, 14, 15, 0, 1])]
theorem eq304 : seq304.map left = lit304 := by decide +kernel
theorem chunk304 : slab seq304=true := useLite eq304 (by decide +kernel)
def seq312 : List (Nat × Fin 16) := [(1065, 0), (1066, 1), (1072, 4), (1073, 0), (1074, 1), (1075, 0), (1088, 6), (1089, 6)]
def lit312 : List (Nat × Nat × List Nat) := [(1065, 1065, [7, 8, 12, 13, 14]), (1066, 533, [7, 8, 12, 13, 14, 15]), (1072, 67, [7, 8, 12, 13, 14, 15, 0, 1, 2]), (1073, 1073, [2, 7, 8, 12, 13, 14]), (1074, 537, [7, 8, 12, 13, 14, 15]), (1075, 1075, [7, 8, 12, 13, 14]), (1088, 17, [8, 12, 13, 14, 15, 0, 1, 2, 3, 4]), (1089, 1041, [8, 12, 13, 14, 2, 3, 4])]
theorem eq312 : seq312.map left = lit312 := by decide +kernel
theorem chunk312 : slab seq312=true := useLite eq312 (by decide +kernel)
end Num
