import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4032 : List (Nat × Fin 16) := [(33412, 15), (33416, 15), (33417, 15), (33418, 15), (33420, 15), (33424, 15), (33425, 15), (33426, 15)]
def lit4032 : List (Nat × Nat × List Nat) := [(33412, 1289, [4, 5, 11, 12, 13]), (33416, 1297, [1, 5, 11, 12, 13]), (33417, 1299, [5, 11, 12, 13]), (33418, 1301, [5, 11, 12, 13]), (33420, 1305, [5, 11, 12, 13]), (33424, 1313, [1, 2, 11, 12, 13]), (33425, 1315, [2, 11, 12, 13]), (33426, 1317, [11, 12, 13])]
theorem eq4032 : seq4032.map left = lit4032 := by decide +kernel
theorem chunk4032 : slab seq4032=true := useLite eq4032 (by decide +kernel)
def seq4040 : List (Nat × Fin 16) := [(33428, 15), (33432, 15), (33433, 15), (33440, 5), (33441, 15), (33442, 15), (33444, 15), (33448, 15)]
def lit4040 : List (Nat × Nat × List Nat) := [(33428, 1321, [11, 12, 13]), (33432, 1329, [1, 11, 12, 13]), (33433, 1331, [11, 12, 13]), (33440, 1045, [11, 12, 13, 1, 2, 3]), (33441, 1347, [2, 3, 11, 12, 13]), (33442, 1349, [3, 11, 12, 13]), (33444, 1353, [11, 12, 13]), (33448, 1361, [1, 11, 12, 13])]
theorem eq4040 : seq4040.map left = lit4040 := by decide +kernel
theorem chunk4040 : slab seq4040=true := useLite eq4040 (by decide +kernel)
end Num
