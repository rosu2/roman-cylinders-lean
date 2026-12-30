import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4592 : List (Nat × Fin 16) := [(37385, 9), (37386, 9), (37388, 9), (37392, 9), (37393, 9), (37394, 9), (37396, 9), (37400, 9)]
def lit4592 : List (Nat × Nat × List Nat) := [(37385, 1225, [5, 6, 7]), (37386, 1353, [5, 6, 7]), (37388, 1609, [5, 6, 7]), (37392, 2121, [1, 2, 6, 7]), (37393, 2249, [2, 6, 7]), (37394, 2377, [6, 7]), (37396, 2633, [6, 7]), (37400, 3145, [1, 6, 7])]
theorem eq4592 : seq4592.map left = lit4592 := by decide +kernel
theorem chunk4592 : slab seq4592=true := useLite eq4592 (by decide +kernel)
def seq4600 : List (Nat × Fin 16) := [(37401, 9), (37408, 5), (37409, 5), (37410, 9), (37412, 9), (37416, 3), (37417, 9), (37418, 9)]
def lit4600 : List (Nat × Nat × List Nat) := [(37401, 3273, [6, 7]), (37408, 1169, [7, 1, 2, 3]), (37409, 3217, [7, 2, 3]), (37410, 4425, [3, 7]), (37412, 4681, [7]), (37416, 4677, [7, 1]), (37417, 5321, [7]), (37418, 5449, [7])]
theorem eq4600 : seq4600.map left = lit4600 := by decide +kernel
theorem chunk4600 : slab seq4600=true := useLite eq4600 (by decide +kernel)
end Num
