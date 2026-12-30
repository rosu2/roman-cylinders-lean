import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4960 : List (Nat × Fin 16) := [(41258, 13), (41264, 13), (41266, 13), (41280, 6), (41282, 13), (41284, 13), (41288, 13), (41290, 13)]
def lit4960 : List (Nat × Nat × List Nat) := [(41258, 2389, [10, 11]), (41264, 2437, [1, 2, 10, 11]), (41266, 2453, [10, 11]), (41280, 645, [10, 11, 1, 2, 3, 4]), (41282, 2581, [3, 4, 10, 11]), (41284, 2597, [4, 10, 11]), (41288, 2629, [1, 10, 11]), (41290, 2645, [10, 11])]
theorem eq4960 : seq4960.map left = lit4960 := by decide +kernel
theorem chunk4960 : slab seq4960=true := useLite eq4960 (by decide +kernel)
def seq4968 : List (Nat × Fin 16) := [(41292, 13), (41296, 4), (41298, 13), (41300, 13), (41344, 7), (41346, 7), (41348, 7), (41352, 13)]
def lit4968 : List (Nat × Nat × List Nat) := [(41292, 2661, [10, 11]), (41296, 2581, [10, 11, 1, 2]), (41298, 2709, [10, 11]), (41300, 2725, [10, 11]), (41344, 323, [10, 11, 1, 2, 3, 4, 5]), (41346, 1347, [10, 11, 3, 4, 5]), (41348, 2371, [10, 11, 4, 5]), (41352, 3141, [1, 5, 10, 11])]
theorem eq4968 : seq4968.map left = lit4968 := by decide +kernel
theorem chunk4968 : slab seq4968=true := useLite eq4968 (by decide +kernel)
end Num
