import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3312 : List (Nat × Fin 16) := [(20776, 3), (20777, 12), (20778, 12), (20784, 4), (20785, 12), (20786, 12), (20800, 6), (20801, 6)]
def lit3312 : List (Nat × Nat × List Nat) := [(20776, 2597, [10, 0, 1]), (20777, 4757, [10]), (20778, 4773, [10]), (20784, 1299, [10, 0, 1, 2]), (20785, 4885, [2, 10]), (20786, 4901, [10]), (20800, 325, [10, 0, 1, 2, 3, 4]), (20801, 1349, [10, 2, 3, 4])]
theorem eq3312 : seq3312.map left = lit3312 := by decide +kernel
theorem chunk3312 : slab seq3312=true := useLite eq3312 (by decide +kernel)
def seq3320 : List (Nat × Fin 16) := [(20802, 6), (20804, 6), (20805, 12), (20806, 12), (20808, 3), (20809, 12), (20810, 12), (20812, 2)]
def lit3320 : List (Nat × Nat × List Nat) := [(20802, 2373, [10, 3, 4]), (20804, 4421, [10, 0, 4]), (20805, 5205, [4, 10]), (20806, 5221, [4, 10]), (20808, 2601, [10, 0, 1]), (20809, 5269, [10]), (20810, 5285, [10]), (20812, 5203, [10, 0])]
theorem eq3320 : seq3320.map left = lit3320 := by decide +kernel
theorem chunk3320 : slab seq3320=true := useLite eq3320 (by decide +kernel)
end Num
