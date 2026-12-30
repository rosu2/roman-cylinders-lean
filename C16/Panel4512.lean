import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4512 : List (Nat × Fin 16) := [(37000, 12), (37001, 12), (37002, 12), (37004, 12), (37008, 4), (37009, 12), (37010, 12), (37012, 12)]
def lit4512 : List (Nat × Nat × List Nat) := [(37000, 2185, [1, 5, 9, 10]), (37001, 2201, [5, 9, 10]), (37002, 2217, [5, 9, 10]), (37004, 2249, [5, 9, 10]), (37008, 2313, [9, 10, 1, 2]), (37009, 2329, [2, 9, 10]), (37010, 2345, [9, 10]), (37012, 2377, [9, 10])]
theorem eq4512 : seq4512.map left = lit4512 := by decide +kernel
theorem chunk4512 : slab seq4512=true := useLite eq4512 (by decide +kernel)
def seq4520 : List (Nat × Fin 16) := [(37016, 12), (37017, 12), (37024, 5), (37025, 12), (37026, 12), (37028, 12), (37032, 12), (37033, 12)]
def lit4520 : List (Nat × Nat × List Nat) := [(37016, 2441, [1, 9, 10]), (37017, 2457, [9, 10]), (37024, 1157, [9, 10, 1, 2, 3]), (37025, 2585, [2, 3, 9, 10]), (37026, 2601, [3, 9, 10]), (37028, 2633, [9, 10]), (37032, 2697, [1, 9, 10]), (37033, 2713, [9, 10])]
theorem eq4520 : seq4520.map left = lit4520 := by decide +kernel
theorem chunk4520 : slab seq4520=true := useLite eq4520 (by decide +kernel)
end Num
