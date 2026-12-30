import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq272 : List (Nat × Fin 16) := [(801, 0), (802, 1), (803, 0), (804, 2), (805, 0), (806, 1), (808, 3), (809, 0)]
def lit272 : List (Nat × Nat × List Nat) := [(801, 801, [2, 3, 11, 12, 13, 14]), (802, 401, [3, 11, 12, 13, 14, 15]), (803, 803, [3, 11, 12, 13, 14]), (804, 201, [11, 12, 13, 14, 15, 0]), (805, 805, [11, 12, 13, 14]), (806, 403, [11, 12, 13, 14, 15]), (808, 101, [11, 12, 13, 14, 15, 0, 1]), (809, 809, [11, 12, 13, 14])]
theorem eq272 : seq272.map left = lit272 := by decide +kernel
theorem chunk272 : slab seq272=true := useLite eq272 (by decide +kernel)
def seq280 : List (Nat × Fin 16) := [(810, 1), (816, 4), (817, 0), (818, 1), (819, 0), (1024, 10), (1025, 10), (1026, 10)]
def lit280 : List (Nat × Nat × List Nat) := [(810, 405, [11, 12, 13, 14, 15]), (816, 51, [11, 12, 13, 14, 15, 0, 1, 2]), (817, 817, [2, 11, 12, 13, 14]), (818, 409, [11, 12, 13, 14, 15]), (819, 819, [11, 12, 13, 14]), (1024, 1, [12, 13, 14, 15, 0, 1, 2, 3, 4, 5, 6, 7, 8]), (1025, 65, [12, 13, 14, 2, 3, 4, 5, 6, 7, 8]), (1026, 129, [12, 13, 14, 15, 3, 4, 5, 6, 7, 8])]
theorem eq280 : seq280.map left = lit280 := by decide +kernel
theorem chunk280 : slab seq280=true := useLite eq280 (by decide +kernel)
end Num
