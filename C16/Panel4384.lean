import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4384 : List (Nat × Fin 16) := [(35466, 7), (35468, 15), (35472, 4), (35473, 15), (35474, 15), (35476, 15), (35480, 3), (35481, 15)]
def lit4384 : List (Nat × Nat × List Nat) := [(35466, 5397, [13, 5]), (35468, 5401, [5, 13]), (35472, 2217, [13, 1, 2]), (35473, 5411, [2, 13]), (35474, 5413, [13]), (35476, 5417, [13]), (35480, 4435, [13, 1]), (35481, 5427, [13])]
theorem eq4384 : seq4384.map left = lit4384 := by decide +kernel
theorem chunk4384 : slab seq4384=true := useLite eq4384 (by decide +kernel)
def seq4392 : List (Nat × Fin 16) := [(35488, 5), (35489, 5), (35490, 5), (35492, 15), (35496, 3), (35497, 15), (35498, 15), (35840, 10)]
def lit4392 : List (Nat × Nat × List Nat) := [(35488, 1109, [13, 1, 2, 3]), (35489, 3157, [13, 2, 3]), (35490, 5205, [13, 3]), (35492, 5449, [13]), (35496, 4437, [13, 1]), (35497, 5459, [13]), (35498, 5461, [13]), (35840, 35, [13, 1, 2, 3, 4, 5, 6, 7, 8])]
theorem eq4392 : seq4392.map left = lit4392 := by decide +kernel
theorem chunk4392 : slab seq4392=true := useLite eq4392 (by decide +kernel)
end Num
