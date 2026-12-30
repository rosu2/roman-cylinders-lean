import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq944 : List (Nat × Fin 16) := [(4362, 1), (4364, 2), (4368, 4), (4369, 0), (4370, 1), (4371, 0), (4372, 2), (4373, 0)]
def lit944 : List (Nat × Nat × List Nat) := [(4362, 2181, [5, 6, 10, 14, 15]), (4364, 1091, [5, 6, 10, 14, 15, 0]), (4368, 273, [6, 10, 14, 15, 0, 1, 2]), (4369, 4369, [2, 6, 10, 14]), (4370, 2185, [6, 10, 14, 15]), (4371, 4371, [6, 10, 14]), (4372, 1093, [6, 10, 14, 15, 0]), (4373, 4373, [6, 10, 14])]
theorem eq944 : seq944.map left = lit944 := by decide +kernel
theorem chunk944 : slab seq944=true := useLite eq944 (by decide +kernel)
def seq952 : List (Nat × Fin 16) := [(4376, 3), (4377, 0), (4384, 5), (4385, 5), (4386, 1), (4387, 0), (4388, 2), (4389, 0)]
def lit952 : List (Nat × Nat × List Nat) := [(4376, 547, [6, 10, 14, 15, 0, 1]), (4377, 4377, [6, 10, 14]), (4384, 137, [10, 14, 15, 0, 1, 2, 3]), (4385, 2185, [10, 14, 2, 3]), (4386, 2193, [3, 10, 14, 15]), (4387, 4387, [3, 10, 14]), (4388, 1097, [10, 14, 15, 0]), (4389, 4389, [10, 14])]
theorem eq952 : seq952.map left = lit952 := by decide +kernel
theorem chunk952 : slab seq952=true := useLite eq952 (by decide +kernel)
end Num
