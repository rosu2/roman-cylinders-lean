import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq352 : List (Nat × Fin 16) := [(1164, 2), (1168, 4), (1169, 0), (1170, 1), (1171, 0), (1172, 2), (1173, 0), (1176, 3)]
def lit352 : List (Nat × Nat × List Nat) := [(1164, 291, [5, 12, 13, 14, 15, 0]), (1168, 73, [12, 13, 14, 15, 0, 1, 2]), (1169, 1169, [2, 12, 13, 14]), (1170, 585, [12, 13, 14, 15]), (1171, 1171, [12, 13, 14]), (1172, 293, [12, 13, 14, 15, 0]), (1173, 1173, [12, 13, 14]), (1176, 147, [12, 13, 14, 15, 0, 1])]
theorem eq352 : seq352.map left = lit352 := by decide +kernel
theorem chunk352 : slab seq352=true := useLite eq352 (by decide +kernel)
def seq360 : List (Nat × Fin 16) := [(1177, 0), (1184, 5), (1185, 0), (1186, 1), (1187, 0), (1188, 2), (1189, 0), (1190, 1)]
def lit360 : List (Nat × Nat × List Nat) := [(1177, 1177, [12, 13, 14]), (1184, 37, [12, 13, 14, 15, 0, 1, 2, 3]), (1185, 1185, [2, 3, 12, 13, 14]), (1186, 593, [3, 12, 13, 14, 15]), (1187, 1187, [3, 12, 13, 14]), (1188, 297, [12, 13, 14, 15, 0]), (1189, 1189, [12, 13, 14]), (1190, 595, [12, 13, 14, 15])]
theorem eq360 : seq360.map left = lit360 := by decide +kernel
theorem chunk360 : slab seq360=true := useLite eq360 (by decide +kernel)
end Num
