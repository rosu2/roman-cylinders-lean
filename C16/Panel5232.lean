import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5232 : List (Nat × Fin 16) := [(43412, 7), (43416, 3), (43520, 9), (43522, 9), (43524, 9), (43528, 9), (43530, 9), (43532, 9)]
def lit5232 : List (Nat × Nat × List Nat) := [(43412, 10579, []), (43416, 5427, [1]), (43520, 85, [1, 2, 3, 4, 5, 6, 7]), (43522, 341, [3, 4, 5, 6, 7]), (43524, 597, [4, 5, 6, 7]), (43528, 1109, [1, 5, 6, 7]), (43530, 1365, [5, 6, 7]), (43532, 1621, [5, 6, 7])]
theorem eq5232 : seq5232.map left = lit5232 := by decide +kernel
theorem chunk5232 : slab seq5232=true := useLite eq5232 (by decide +kernel)
def seq5240 : List (Nat × Fin 16) := [(43536, 9), (43538, 9), (43540, 9), (43544, 9), (43552, 5), (43554, 9), (43556, 9), (43560, 9)]
def lit5240 : List (Nat × Nat × List Nat) := [(43536, 2133, [1, 2, 6, 7]), (43538, 2389, [6, 7]), (43540, 2645, [6, 7]), (43544, 3157, [1, 6, 7]), (43552, 1361, [7, 1, 2, 3]), (43554, 4437, [3, 7]), (43556, 4693, [7]), (43560, 5205, [1, 7])]
theorem eq5240 : seq5240.map left = lit5240 := by decide +kernel
theorem chunk5240 : slab seq5240=true := useLite eq5240 (by decide +kernel)
end Num
