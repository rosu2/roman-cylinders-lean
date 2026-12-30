import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3472 : List (Nat × Fin 16) := [(21536, 5), (21537, 10), (21538, 10), (21540, 10), (21541, 10), (21542, 10), (21544, 10), (21545, 10)]
def lit3472 : List (Nat × Nat × List Nat) := [(21536, 673, [7, 8, 0, 1, 2, 3]), (21537, 2133, [2, 3, 7, 8]), (21538, 2197, [3, 7, 8]), (21540, 2325, [0, 7, 8]), (21541, 2389, [7, 8]), (21542, 2453, [7, 8]), (21544, 2581, [0, 1, 7, 8]), (21545, 2645, [7, 8])]
theorem eq3472 : seq3472.map left = lit3472 := by decide +kernel
theorem chunk3472 : slab seq3472=true := useLite eq3472 (by decide +kernel)
def seq3480 : List (Nat × Fin 16) := [(21546, 10), (21552, 4), (21553, 10), (21554, 10), (21568, 6), (21569, 6), (21570, 6), (21572, 10)]
def lit3480 : List (Nat × Nat × List Nat) := [(21546, 2709, [7, 8]), (21552, 1347, [7, 8, 0, 1, 2]), (21553, 3157, [2, 7, 8]), (21554, 3221, [7, 8]), (21568, 337, [8, 0, 1, 2, 3, 4]), (21569, 1361, [8, 2, 3, 4]), (21570, 2385, [8, 3, 4]), (21572, 4373, [0, 4, 8])]
theorem eq3480 : seq3480.map left = lit3480 := by decide +kernel
theorem chunk3480 : slab seq3480=true := useLite eq3480 (by decide +kernel)
end Num
