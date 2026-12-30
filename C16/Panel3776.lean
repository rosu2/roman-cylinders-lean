import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3776 : List (Nat × Fin 16) := [(25676, 10), (25680, 4), (25682, 10), (25684, 10), (25696, 5), (25698, 5), (25700, 2), (25702, 10)]
def lit3776 : List (Nat × Nat × List Nat) := [(25676, 4889, [0, 8]), (25680, 1605, [8, 0, 1, 2]), (25682, 5273, [8]), (25684, 5401, [0, 8]), (25696, 803, [8, 0, 1, 2, 3]), (25698, 4899, [8, 3]), (25700, 6425, [8, 0]), (25702, 6553, [8])]
theorem eq3776 : seq3776.map left = lit3776 := by decide +kernel
theorem chunk3776 : slab seq3776=true := useLite eq3776 (by decide +kernel)
def seq3784 : List (Nat × Fin 16) := [(25728, 7), (25730, 7), (25732, 7), (25734, 7), (25736, 3), (25738, 7), (25740, 7), (25744, 4)]
def lit3784 : List (Nat × Nat × List Nat) := [(25728, 201, [0, 1, 2, 3, 4, 5]), (25730, 1225, [3, 4, 5]), (25732, 2249, [0, 4, 5]), (25734, 3273, [4, 5]), (25736, 3217, [5, 0, 1]), (25738, 5321, [5]), (25740, 6345, [0, 5]), (25744, 1609, [0, 1, 2])]
theorem eq3784 : seq3784.map left = lit3784 := by decide +kernel
theorem chunk3784 : slab seq3784=true := useLite eq3784 (by decide +kernel)
end Num
