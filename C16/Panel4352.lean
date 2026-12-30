import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4352 : List (Nat × Fin 16) := [(35360, 5), (35361, 5), (35362, 9), (35364, 9), (35368, 3), (35369, 15), (35370, 15), (35376, 4)]
def lit4352 : List (Nat × Nat × List Nat) := [(35360, 1105, [7, 13, 1, 2, 3]), (35361, 3153, [7, 13, 2, 3]), (35362, 4421, [13, 3, 7]), (35364, 4677, [13, 7]), (35368, 4421, [7, 13, 1]), (35369, 5203, [7, 13]), (35370, 5205, [7, 13]), (35376, 2211, [7, 13, 1, 2])]
theorem eq4352 : seq4352.map left = lit4352 := by decide +kernel
theorem chunk4352 : slab seq4352=true := useLite eq4352 (by decide +kernel)
def seq4360 : List (Nat × Fin 16) := [(35377, 15), (35378, 15), (35392, 6), (35393, 6), (35394, 6), (35396, 6), (35400, 3), (35401, 15)]
def lit4360 : List (Nat × Nat × List Nat) := [(35377, 5219, [2, 7, 13]), (35378, 5221, [7, 13]), (35392, 553, [13, 1, 2, 3, 4]), (35393, 1577, [13, 2, 3, 4]), (35394, 2601, [13, 3, 4]), (35396, 4649, [13, 4]), (35400, 4425, [13, 1]), (35401, 5267, [13])]
theorem eq4360 : seq4360.map left = lit4360 := by decide +kernel
theorem chunk4360 : slab seq4360=true := useLite eq4360 (by decide +kernel)
end Num
