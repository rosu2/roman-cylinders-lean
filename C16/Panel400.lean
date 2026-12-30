import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq400 : List (Nat × Fin 16) := [(1305, 0), (1312, 5), (1313, 0), (1314, 1), (1315, 0), (1316, 2), (1317, 0), (1318, 1)]
def lit400 : List (Nat × Nat × List Nat) := [(1305, 1305, [6, 12, 13, 14]), (1312, 41, [12, 13, 14, 15, 0, 1, 2, 3]), (1313, 1313, [2, 3, 12, 13, 14]), (1314, 657, [3, 12, 13, 14, 15]), (1315, 1315, [3, 12, 13, 14]), (1316, 329, [12, 13, 14, 15, 0]), (1317, 1317, [12, 13, 14]), (1318, 659, [12, 13, 14, 15])]
theorem eq400 : seq400.map left = lit400 := by decide +kernel
theorem chunk400 : slab seq400=true := useLite eq400 (by decide +kernel)
def seq408 : List (Nat × Fin 16) := [(1320, 3), (1321, 0), (1322, 1), (1328, 4), (1329, 0), (1330, 1), (1331, 0), (1344, 6)]
def lit408 : List (Nat × Nat × List Nat) := [(1320, 165, [12, 13, 14, 15, 0, 1]), (1321, 1321, [12, 13, 14]), (1322, 661, [12, 13, 14, 15]), (1328, 83, [12, 13, 14, 15, 0, 1, 2]), (1329, 1329, [2, 12, 13, 14]), (1330, 665, [12, 13, 14, 15]), (1331, 1331, [12, 13, 14]), (1344, 21, [12, 13, 14, 15, 0, 1, 2, 3, 4])]
theorem eq408 : seq408.map left = lit408 := by decide +kernel
theorem chunk408 : slab seq408=true := useLite eq408 (by decide +kernel)
end Num
