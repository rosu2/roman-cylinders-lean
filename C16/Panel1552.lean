import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1552 : List (Nat × Fin 16) := [(8480, 5), (8481, 5), (8482, 13), (8483, 13), (8484, 2), (8485, 13), (8486, 13), (8488, 3)]
def lit1552 : List (Nat × Nat × List Nat) := [(8480, 265, [10, 11, 15, 0, 1, 2, 3]), (8481, 2313, [10, 11, 2, 3]), (8482, 2321, [15, 3, 10, 11]), (8483, 2329, [3, 10, 11]), (8484, 2121, [10, 11, 15, 0]), (8485, 2345, [10, 11]), (8486, 2353, [15, 10, 11]), (8488, 1061, [10, 11, 15, 0, 1])]
theorem eq1552 : seq1552.map left = lit1552 := by decide +kernel
theorem chunk1552 : slab seq1552=true := useLite eq1552 (by decide +kernel)
def seq1560 : List (Nat × Fin 16) := [(8489, 13), (8490, 13), (8496, 4), (8497, 13), (8498, 13), (8499, 13), (8512, 6), (8513, 6)]
def lit1560 : List (Nat × Nat × List Nat) := [(8489, 2377, [10, 11]), (8490, 2385, [15, 10, 11]), (8496, 531, [10, 11, 15, 0, 1, 2]), (8497, 2441, [2, 10, 11]), (8498, 2449, [15, 10, 11]), (8499, 2457, [10, 11]), (8512, 133, [10, 11, 15, 0, 1, 2, 3, 4]), (8513, 1157, [10, 11, 2, 3, 4])]
theorem eq1560 : seq1560.map left = lit1560 := by decide +kernel
theorem chunk1560 : slab seq1560=true := useLite eq1560 (by decide +kernel)
end Num
