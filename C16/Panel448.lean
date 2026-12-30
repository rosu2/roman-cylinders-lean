import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq448 : List (Nat × Fin 16) := [(1557, 0), (1560, 3), (1561, 0), (1568, 5), (1569, 0), (1570, 1), (1571, 0), (1572, 2)]
def lit448 : List (Nat × Nat × List Nat) := [(1557, 1557, [6, 7, 12, 13, 14]), (1560, 195, [6, 7, 12, 13, 14, 15, 0, 1]), (1561, 1561, [6, 7, 12, 13, 14]), (1568, 49, [7, 12, 13, 14, 15, 0, 1, 2, 3]), (1569, 1569, [2, 3, 7, 12, 13, 14]), (1570, 785, [3, 7, 12, 13, 14, 15]), (1571, 1571, [3, 7, 12, 13, 14]), (1572, 393, [7, 12, 13, 14, 15, 0])]
theorem eq448 : seq448.map left = lit448 := by decide +kernel
theorem chunk448 : slab seq448=true := useLite eq448 (by decide +kernel)
def seq456 : List (Nat × Fin 16) := [(1573, 0), (1574, 1), (1576, 3), (1577, 0), (1578, 1), (1584, 4), (1585, 0), (1586, 1)]
def lit456 : List (Nat × Nat × List Nat) := [(1573, 1573, [7, 12, 13, 14]), (1574, 787, [7, 12, 13, 14, 15]), (1576, 197, [7, 12, 13, 14, 15, 0, 1]), (1577, 1577, [7, 12, 13, 14]), (1578, 789, [7, 12, 13, 14, 15]), (1584, 99, [7, 12, 13, 14, 15, 0, 1, 2]), (1585, 1585, [2, 7, 12, 13, 14]), (1586, 793, [7, 12, 13, 14, 15])]
theorem eq456 : seq456.map left = lit456 := by decide +kernel
theorem chunk456 : slab seq456=true := useLite eq456 (by decide +kernel)
end Num
