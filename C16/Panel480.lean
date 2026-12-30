import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq480 : List (Nat × Fin 16) := [(1620, 2), (1621, 0), (1632, 5), (1633, 0), (1634, 1), (1635, 0), (1636, 2), (1637, 0)]
def lit480 : List (Nat × Nat × List Nat) := [(1620, 405, [12, 13, 14, 15, 0]), (1621, 1621, [12, 13, 14]), (1632, 51, [12, 13, 14, 15, 0, 1, 2, 3]), (1633, 1633, [2, 3, 12, 13, 14]), (1634, 817, [3, 12, 13, 14, 15]), (1635, 1635, [3, 12, 13, 14]), (1636, 409, [12, 13, 14, 15, 0]), (1637, 1637, [12, 13, 14])]
theorem eq480 : seq480.map left = lit480 := by decide +kernel
theorem chunk480 : slab seq480=true := useLite eq480 (by decide +kernel)
def seq488 : List (Nat × Fin 16) := [(1638, 1), (2048, 11), (2049, 11), (2050, 11), (2051, 11), (2052, 11), (2053, 11), (2054, 11)]
def lit488 : List (Nat × Nat × List Nat) := [(1638, 819, [12, 13, 14, 15]), (2048, 1, [13, 14, 15, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9]), (2049, 33, [13, 14, 2, 3, 4, 5, 6, 7, 8, 9]), (2050, 65, [13, 14, 15, 3, 4, 5, 6, 7, 8, 9]), (2051, 97, [13, 14, 3, 4, 5, 6, 7, 8, 9]), (2052, 129, [13, 14, 15, 0, 4, 5, 6, 7, 8, 9]), (2053, 161, [13, 14, 4, 5, 6, 7, 8, 9]), (2054, 193, [13, 14, 15, 4, 5, 6, 7, 8, 9])]
theorem eq488 : seq488.map left = lit488 := by decide +kernel
theorem chunk488 : slab seq488=true := useLite eq488 (by decide +kernel)
end Num
