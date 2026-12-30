import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4336 : List (Nat × Fin 16) := [(35224, 3), (35225, 15), (35328, 9), (35329, 9), (35330, 9), (35332, 9), (35336, 9), (35337, 9)]
def lit4336 : List (Nat × Nat × List Nat) := [(35224, 4403, [13, 1]), (35225, 4915, [13]), (35328, 69, [13, 1, 2, 3, 4, 5, 6, 7]), (35329, 197, [13, 2, 3, 4, 5, 6, 7]), (35330, 325, [13, 3, 4, 5, 6, 7]), (35332, 581, [13, 4, 5, 6, 7]), (35336, 1093, [13, 1, 5, 6, 7]), (35337, 1221, [13, 5, 6, 7])]
theorem eq4336 : seq4336.map left = lit4336 := by decide +kernel
theorem chunk4336 : slab seq4336=true := useLite eq4336 (by decide +kernel)
def seq4344 : List (Nat × Fin 16) := [(35338, 9), (35340, 9), (35344, 9), (35345, 9), (35346, 9), (35348, 9), (35352, 9), (35353, 9)]
def lit4344 : List (Nat × Nat × List Nat) := [(35338, 1349, [13, 5, 6, 7]), (35340, 1605, [13, 5, 6, 7]), (35344, 2117, [13, 1, 2, 6, 7]), (35345, 2245, [13, 2, 6, 7]), (35346, 2373, [13, 6, 7]), (35348, 2629, [13, 6, 7]), (35352, 3141, [13, 1, 6, 7]), (35353, 3269, [13, 6, 7])]
theorem eq4344 : seq4344.map left = lit4344 := by decide +kernel
theorem chunk4344 : slab seq4344=true := useLite eq4344 (by decide +kernel)
end Num
