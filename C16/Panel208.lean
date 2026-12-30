import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq208 : List (Nat × Fin 16) := [(586, 1), (588, 2), (592, 4), (593, 0), (594, 1), (595, 0), (596, 2), (597, 0)]
def lit208 : List (Nat × Nat × List Nat) := [(586, 293, [11, 12, 13, 14, 15]), (588, 147, [11, 12, 13, 14, 15, 0]), (592, 37, [11, 12, 13, 14, 15, 0, 1, 2]), (593, 593, [2, 11, 12, 13, 14]), (594, 297, [11, 12, 13, 14, 15]), (595, 595, [11, 12, 13, 14]), (596, 149, [11, 12, 13, 14, 15, 0]), (597, 597, [11, 12, 13, 14])]
theorem eq208 : seq208.map left = lit208 := by decide +kernel
theorem chunk208 : slab seq208=true := useLite eq208 (by decide +kernel)
def seq216 : List (Nat × Fin 16) := [(608, 5), (609, 0), (610, 1), (611, 0), (612, 2), (613, 0), (614, 1), (640, 7)]
def lit216 : List (Nat × Nat × List Nat) := [(608, 19, [11, 12, 13, 14, 15, 0, 1, 2, 3]), (609, 609, [2, 3, 11, 12, 13, 14]), (610, 305, [3, 11, 12, 13, 14, 15]), (611, 611, [3, 11, 12, 13, 14]), (612, 153, [11, 12, 13, 14, 15, 0]), (613, 613, [11, 12, 13, 14]), (614, 307, [11, 12, 13, 14, 15]), (640, 5, [11, 12, 13, 14, 15, 0, 1, 2, 3, 4, 5])]
theorem eq216 : seq216.map left = lit216 := by decide +kernel
theorem chunk216 : slab seq216=true := useLite eq216 (by decide +kernel)
end Num
