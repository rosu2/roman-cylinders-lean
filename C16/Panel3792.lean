import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3792 : List (Nat × Fin 16) := [(25746, 13), (25748, 2), (25752, 3), (25760, 5), (25762, 5), (25764, 2), (25766, 13), (25768, 3)]
def lit3792 : List (Nat × Nat × List Nat) := [(25746, 9363, []), (25748, 6437, [0]), (25752, 3219, [0, 1]), (25760, 805, [0, 1, 2, 3]), (25762, 4901, [3]), (25764, 6441, [0]), (25766, 9523, []), (25768, 3221, [0, 1])]
theorem eq3792 : seq3792.map left = lit3792 := by decide +kernel
theorem chunk3792 : slab seq3792=true := useLite eq3792 (by decide +kernel)
def seq3800 : List (Nat × Fin 16) := [(25770, 13), (25792, 6), (25794, 6), (25796, 6), (25798, 6), (25800, 3), (25802, 13), (25804, 2)]
def lit3800 : List (Nat × Nat × List Nat) := [(25770, 9555, []), (25792, 403, [0, 1, 2, 3, 4]), (25794, 2451, [3, 4]), (25796, 4499, [0, 4]), (25798, 6547, [4]), (25800, 3225, [0, 1]), (25802, 9811, []), (25804, 6451, [0])]
theorem eq3800 : seq3800.map left = lit3800 := by decide +kernel
theorem chunk3800 : slab seq3800=true := useLite eq3800 (by decide +kernel)
end Num
