import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3264 : List (Nat × Fin 16) := [(20625, 12), (20626, 12), (20628, 12), (20629, 12), (20632, 12), (20633, 12), (20640, 5), (20641, 12)]
def lit3264 : List (Nat × Nat × List Nat) := [(20625, 2325, [2, 9, 10]), (20626, 2341, [9, 10]), (20628, 2373, [0, 9, 10]), (20629, 2389, [9, 10]), (20632, 2437, [0, 1, 9, 10]), (20633, 2453, [9, 10]), (20640, 645, [9, 10, 0, 1, 2, 3]), (20641, 2581, [2, 3, 9, 10])]
theorem eq3264 : seq3264.map left = lit3264 := by decide +kernel
theorem chunk3264 : slab seq3264=true := useLite eq3264 (by decide +kernel)
def seq3272 : List (Nat × Fin 16) := [(20642, 12), (20644, 12), (20645, 12), (20646, 12), (20648, 3), (20649, 12), (20650, 12), (20672, 6)]
def lit3272 : List (Nat × Nat × List Nat) := [(20642, 2597, [3, 9, 10]), (20644, 2629, [0, 9, 10]), (20645, 2645, [9, 10]), (20646, 2661, [9, 10]), (20648, 2581, [9, 10, 0, 1]), (20649, 2709, [9, 10]), (20650, 2725, [9, 10]), (20672, 323, [9, 10, 0, 1, 2, 3, 4])]
theorem eq3272 : seq3272.map left = lit3272 := by decide +kernel
theorem chunk3272 : slab seq3272=true := useLite eq3272 (by decide +kernel)
end Num
