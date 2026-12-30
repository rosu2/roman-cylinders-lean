import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5536 : List (Nat × Fin 16) := [(52248, 10), (52256, 5), (52260, 10), (52264, 10), (52272, 10), (52288, 6), (52292, 10), (52296, 10)]
def lit5536 : List (Nat × Nat × List Nat) := [(52248, 1587, [1, 6, 7, 8]), (52256, 1633, [7, 8, 1, 2, 3]), (52260, 2355, [7, 8]), (52264, 2611, [1, 7, 8]), (52272, 3123, [1, 2, 7, 8]), (52288, 817, [8, 1, 2, 3, 4]), (52292, 4403, [4, 8]), (52296, 4659, [1, 8])]
theorem eq5536 : seq5536.map left = lit5536 := by decide +kernel
theorem chunk5536 : slab seq5536=true := useLite eq5536 (by decide +kernel)
def seq5544 : List (Nat × Fin 16) := [(52300, 10), (52304, 4), (52308, 10), (52320, 5), (52324, 10), (52352, 7), (52356, 7), (52360, 7)]
def lit5544 : List (Nat × Nat × List Nat) := [(52300, 4915, [8]), (52304, 3269, [8, 1, 2]), (52308, 5427, [8]), (52320, 1635, [8, 1, 2, 3]), (52324, 6451, [8]), (52352, 409, [1, 2, 3, 4, 5]), (52356, 2457, [4, 5]), (52360, 4505, [1, 5])]
theorem eq5544 : seq5544.map left = lit5544 := by decide +kernel
theorem chunk5544 : slab seq5544=true := useLite eq5544 (by decide +kernel)
end Num
