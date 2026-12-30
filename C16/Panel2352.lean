import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2352 : List (Nat × Fin 16) := [(12810, 9), (12812, 9), (12816, 4), (12817, 9), (12818, 9), (12819, 9), (12820, 9), (12821, 9)]
def lit2352 : List (Nat × Nat × List Nat) := [(12810, 1305, [15, 5, 6, 7]), (12812, 1561, [15, 0, 5, 6, 7]), (12816, 801, [6, 7, 15, 0, 1, 2]), (12817, 2201, [2, 6, 7]), (12818, 2329, [15, 6, 7]), (12819, 2457, [6, 7]), (12820, 2585, [15, 0, 6, 7]), (12821, 2713, [6, 7])]
theorem eq2352 : seq2352.map left = lit2352 := by decide +kernel
theorem chunk2352 : slab seq2352=true := useLite eq2352 (by decide +kernel)
def seq2360 : List (Nat × Fin 16) := [(12824, 3), (12825, 9), (12832, 5), (12833, 5), (12834, 9), (12835, 9), (12836, 2), (12837, 9)]
def lit2360 : List (Nat × Nat × List Nat) := [(12824, 1603, [6, 7, 15, 0, 1]), (12825, 3225, [6, 7]), (12832, 401, [7, 15, 0, 1, 2, 3]), (12833, 2449, [7, 2, 3]), (12834, 4377, [15, 3, 7]), (12835, 4505, [3, 7]), (12836, 3209, [7, 15, 0]), (12837, 4761, [7])]
theorem eq2360 : seq2360.map left = lit2360 := by decide +kernel
theorem chunk2360 : slab seq2360=true := useLite eq2360 (by decide +kernel)
end Num
