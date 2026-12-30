import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq464 : List (Nat × Fin 16) := [(1587, 0), (1600, 6), (1601, 6), (1602, 1), (1603, 0), (1604, 2), (1605, 0), (1606, 1)]
def lit464 : List (Nat × Nat × List Nat) := [(1587, 1587, [7, 12, 13, 14]), (1600, 25, [12, 13, 14, 15, 0, 1, 2, 3, 4]), (1601, 1049, [12, 13, 14, 2, 3, 4]), (1602, 801, [3, 4, 12, 13, 14, 15]), (1603, 1603, [3, 4, 12, 13, 14]), (1604, 401, [4, 12, 13, 14, 15, 0]), (1605, 1605, [4, 12, 13, 14]), (1606, 803, [4, 12, 13, 14, 15])]
theorem eq464 : seq464.map left = lit464 := by decide +kernel
theorem chunk464 : slab seq464=true := useLite eq464 (by decide +kernel)
def seq472 : List (Nat × Fin 16) := [(1608, 3), (1609, 0), (1610, 1), (1612, 2), (1616, 4), (1617, 0), (1618, 1), (1619, 0)]
def lit472 : List (Nat × Nat × List Nat) := [(1608, 201, [12, 13, 14, 15, 0, 1]), (1609, 1609, [12, 13, 14]), (1610, 805, [12, 13, 14, 15]), (1612, 403, [12, 13, 14, 15, 0]), (1616, 101, [12, 13, 14, 15, 0, 1, 2]), (1617, 1617, [2, 12, 13, 14]), (1618, 809, [12, 13, 14, 15]), (1619, 1619, [12, 13, 14])]
theorem eq472 : seq472.map left = lit472 := by decide +kernel
theorem chunk472 : slab seq472=true := useLite eq472 (by decide +kernel)
end Num
