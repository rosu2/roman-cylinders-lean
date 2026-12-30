import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq368 : List (Nat × Fin 16) := [(1192, 3), (1193, 0), (1194, 1), (1216, 6), (1217, 6), (1218, 1), (1219, 0), (1220, 2)]
def lit368 : List (Nat × Nat × List Nat) := [(1192, 149, [12, 13, 14, 15, 0, 1]), (1193, 1193, [12, 13, 14]), (1194, 597, [12, 13, 14, 15]), (1216, 19, [12, 13, 14, 15, 0, 1, 2, 3, 4]), (1217, 1043, [12, 13, 14, 2, 3, 4]), (1218, 609, [3, 4, 12, 13, 14, 15]), (1219, 1219, [3, 4, 12, 13, 14]), (1220, 305, [4, 12, 13, 14, 15, 0])]
theorem eq368 : seq368.map left = lit368 := by decide +kernel
theorem chunk368 : slab seq368=true := useLite eq368 (by decide +kernel)
def seq376 : List (Nat × Fin 16) := [(1221, 0), (1222, 1), (1224, 3), (1225, 0), (1226, 1), (1228, 2), (1280, 8), (1281, 8)]
def lit376 : List (Nat × Nat × List Nat) := [(1221, 1221, [4, 12, 13, 14]), (1222, 611, [4, 12, 13, 14, 15]), (1224, 153, [12, 13, 14, 15, 0, 1]), (1225, 1225, [12, 13, 14]), (1226, 613, [12, 13, 14, 15]), (1228, 307, [12, 13, 14, 15, 0]), (1280, 5, [12, 13, 14, 15, 0, 1, 2, 3, 4, 5, 6]), (1281, 261, [12, 13, 14, 2, 3, 4, 5, 6])]
theorem eq376 : seq376.map left = lit376 := by decide +kernel
theorem chunk376 : slab seq376=true := useLite eq376 (by decide +kernel)
end Num
