import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq688 : List (Nat × Fin 16) := [(2624, 6), (2625, 6), (2626, 1), (2627, 0), (2628, 2), (2629, 0), (2630, 1), (2632, 3)]
def lit688 : List (Nat × Nat × List Nat) := [(2624, 41, [13, 14, 15, 0, 1, 2, 3, 4]), (2625, 1065, [13, 14, 2, 3, 4]), (2626, 1313, [3, 4, 13, 14, 15]), (2627, 2627, [3, 4, 13, 14]), (2628, 657, [4, 13, 14, 15, 0]), (2629, 2629, [4, 13, 14]), (2630, 1315, [4, 13, 14, 15]), (2632, 329, [13, 14, 15, 0, 1])]
theorem eq688 : seq688.map left = lit688 := by decide +kernel
theorem chunk688 : slab seq688=true := useLite eq688 (by decide +kernel)
def seq696 : List (Nat × Fin 16) := [(2633, 0), (2634, 1), (2636, 2), (2640, 4), (2641, 0), (2642, 1), (2643, 0), (2644, 2)]
def lit696 : List (Nat × Nat × List Nat) := [(2633, 2633, [13, 14]), (2634, 1317, [13, 14, 15]), (2636, 659, [13, 14, 15, 0]), (2640, 165, [13, 14, 15, 0, 1, 2]), (2641, 2641, [2, 13, 14]), (2642, 1321, [13, 14, 15]), (2643, 2643, [13, 14]), (2644, 661, [13, 14, 15, 0])]
theorem eq696 : seq696.map left = lit696 := by decide +kernel
theorem chunk696 : slab seq696=true := useLite eq696 (by decide +kernel)
end Num
