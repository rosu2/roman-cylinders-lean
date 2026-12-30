import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3184 : List (Nat × Fin 16) := [(19616, 5), (19617, 5), (19618, 5), (19620, 2), (19621, 10), (19622, 1), (19624, 3), (19625, 3)]
def lit3184 : List (Nat × Nat × List Nat) := [(19616, 613, [0, 1, 2, 3]), (19617, 2661, [2, 3]), (19618, 4709, [3]), (19620, 4905, [0]), (19621, 10579, []), (19622, 9811, []), (19624, 2453, [0, 1]), (19625, 10645, [])]
theorem eq3184 : seq3184.map left = lit3184 := by decide +kernel
theorem chunk3184 : slab seq3184=true := useLite eq3184 (by decide +kernel)
def seq3192 : List (Nat × Fin 16) := [(19626, 1), (19648, 6), (19649, 6), (19650, 6), (19652, 6), (19653, 6), (19654, 6), (19656, 3)]
def lit3192 : List (Nat × Nat × List Nat) := [(19626, 9813, []), (19648, 307, [0, 1, 2, 3, 4]), (19649, 1331, [2, 3, 4]), (19650, 2355, [3, 4]), (19652, 4403, [0, 4]), (19653, 5427, [4]), (19654, 6451, [4]), (19656, 2457, [0, 1])]
theorem eq3192 : seq3192.map left = lit3192 := by decide +kernel
theorem chunk3192 : slab seq3192=true := useLite eq3192 (by decide +kernel)
end Num
