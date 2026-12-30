import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5168 : List (Nat × Fin 16) := [(43080, 11), (43082, 11), (43084, 11), (43088, 11), (43090, 11), (43092, 11), (43104, 5), (43106, 11)]
def lit5168 : List (Nat × Nat × List Nat) := [(43080, 2325, [1, 8, 9]), (43082, 2389, [8, 9]), (43084, 2453, [8, 9]), (43088, 2581, [1, 2, 8, 9]), (43090, 2645, [8, 9]), (43092, 2709, [8, 9]), (43104, 1347, [8, 9, 1, 2, 3]), (43106, 3157, [3, 8, 9])]
theorem eq5168 : seq5168.map left = lit5168 := by decide +kernel
theorem chunk5168 : slab seq5168=true := useLite eq5168 (by decide +kernel)
def seq5176 : List (Nat × Fin 16) := [(43108, 11), (43136, 7), (43138, 7), (43140, 7), (43144, 11), (43146, 11), (43148, 11), (43152, 4)]
def lit5176 : List (Nat × Nat × List Nat) := [(43108, 3221, [8, 9]), (43136, 337, [9, 1, 2, 3, 4, 5]), (43138, 1361, [9, 3, 4, 5]), (43140, 2385, [9, 4, 5]), (43144, 4373, [1, 5, 9]), (43146, 4437, [5, 9]), (43148, 4501, [5, 9]), (43152, 2697, [9, 1, 2])]
theorem eq5176 : seq5176.map left = lit5176 := by decide +kernel
theorem chunk5176 : slab seq5176=true := useLite eq5176 (by decide +kernel)
end Num
