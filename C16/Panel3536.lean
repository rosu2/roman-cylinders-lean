import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3536 : List (Nat × Fin 16) := [(21702, 6), (21704, 3), (21705, 6), (21706, 6), (21708, 2), (21760, 8), (21761, 8), (21762, 8)]
def lit3536 : List (Nat × Nat × List Nat) := [(21702, 6483, [4]), (21704, 2713, [0, 1]), (21705, 9555, []), (21706, 10579, []), (21708, 5427, [0]), (21760, 85, [0, 1, 2, 3, 4, 5, 6]), (21761, 341, [2, 3, 4, 5, 6]), (21762, 597, [3, 4, 5, 6])]
theorem eq3536 : seq3536.map left = lit3536 := by decide +kernel
theorem chunk3536 : slab seq3536=true := useLite eq3536 (by decide +kernel)
def seq3544 : List (Nat × Fin 16) := [(21764, 8), (21765, 8), (21766, 8), (21768, 8), (21769, 8), (21770, 8), (21772, 8), (21776, 4)]
def lit3544 : List (Nat × Nat × List Nat) := [(21764, 1109, [0, 4, 5, 6]), (21765, 1365, [4, 5, 6]), (21766, 1621, [4, 5, 6]), (21768, 2133, [0, 1, 5, 6]), (21769, 2389, [5, 6]), (21770, 2645, [5, 6]), (21772, 3157, [0, 5, 6]), (21776, 1361, [6, 0, 1, 2])]
theorem eq3544 : seq3544.map left = lit3544 := by decide +kernel
theorem chunk3544 : slab seq3544=true := useLite eq3544 (by decide +kernel)
end Num
