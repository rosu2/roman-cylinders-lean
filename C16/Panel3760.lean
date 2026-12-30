import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3760 : List (Nat × Fin 16) := [(25620, 10), (25624, 10), (25632, 5), (25634, 10), (25636, 10), (25638, 10), (25640, 10), (25642, 10)]
def lit3760 : List (Nat × Nat × List Nat) := [(25620, 1305, [0, 6, 7, 8]), (25624, 1561, [0, 1, 6, 7, 8]), (25632, 801, [7, 8, 0, 1, 2, 3]), (25634, 2201, [3, 7, 8]), (25636, 2329, [0, 7, 8]), (25638, 2457, [7, 8]), (25640, 2585, [0, 1, 7, 8]), (25642, 2713, [7, 8])]
theorem eq3760 : seq3760.map left = lit3760 := by decide +kernel
theorem chunk3760 : slab seq3760=true := useLite eq3760 (by decide +kernel)
def seq3768 : List (Nat × Fin 16) := [(25648, 4), (25650, 10), (25664, 6), (25666, 6), (25668, 10), (25670, 10), (25672, 3), (25674, 10)]
def lit3768 : List (Nat × Nat × List Nat) := [(25648, 1603, [7, 8, 0, 1, 2]), (25650, 3225, [7, 8]), (25664, 401, [8, 0, 1, 2, 3, 4]), (25666, 2449, [8, 3, 4]), (25668, 4377, [0, 4, 8]), (25670, 4505, [4, 8]), (25672, 3209, [8, 0, 1]), (25674, 4761, [8])]
theorem eq3768 : seq3768.map left = lit3768 := by decide +kernel
theorem chunk3768 : slab seq3768=true := useLite eq3768 (by decide +kernel)
end Num
