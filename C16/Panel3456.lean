import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3456 : List (Nat × Fin 16) := [(21505, 10), (21506, 10), (21508, 10), (21509, 10), (21510, 10), (21512, 10), (21513, 10), (21514, 10)]
def lit3456 : List (Nat × Nat × List Nat) := [(21505, 85, [2, 3, 4, 5, 6, 7, 8]), (21506, 149, [3, 4, 5, 6, 7, 8]), (21508, 277, [0, 4, 5, 6, 7, 8]), (21509, 341, [4, 5, 6, 7, 8]), (21510, 405, [4, 5, 6, 7, 8]), (21512, 533, [0, 1, 5, 6, 7, 8]), (21513, 597, [5, 6, 7, 8]), (21514, 661, [5, 6, 7, 8])]
theorem eq3456 : seq3456.map left = lit3456 := by decide +kernel
theorem chunk3456 : slab seq3456=true := useLite eq3456 (by decide +kernel)
def seq3464 : List (Nat × Fin 16) := [(21516, 10), (21520, 10), (21521, 10), (21522, 10), (21524, 10), (21525, 10), (21528, 10), (21529, 10)]
def lit3464 : List (Nat × Nat × List Nat) := [(21516, 789, [0, 5, 6, 7, 8]), (21520, 1045, [0, 1, 2, 6, 7, 8]), (21521, 1109, [2, 6, 7, 8]), (21522, 1173, [6, 7, 8]), (21524, 1301, [0, 6, 7, 8]), (21525, 1365, [6, 7, 8]), (21528, 1557, [0, 1, 6, 7, 8]), (21529, 1621, [6, 7, 8])]
theorem eq3464 : seq3464.map left = lit3464 := by decide +kernel
theorem chunk3464 : slab seq3464=true := useLite eq3464 (by decide +kernel)
end Num
