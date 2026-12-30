import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4304 : List (Nat × Fin 16) := [(35106, 15), (35108, 15), (35112, 3), (35113, 15), (35114, 15), (35120, 4), (35121, 15), (35122, 15)]
def lit4304 : List (Nat × Nat × List Nat) := [(35106, 4677, [3, 13]), (35108, 4681, [13]), (35112, 4389, [13, 1]), (35113, 4691, [13]), (35114, 4693, [13]), (35120, 2195, [13, 1, 2]), (35121, 4707, [2, 13]), (35122, 4709, [13])]
theorem eq4304 : seq4304.map left = lit4304 := by decide +kernel
theorem chunk4304 : slab seq4304=true := useLite eq4304 (by decide +kernel)
def seq4312 : List (Nat × Fin 16) := [(35136, 6), (35137, 6), (35138, 6), (35140, 6), (35144, 3), (35145, 15), (35146, 15), (35148, 15)]
def lit4312 : List (Nat × Nat × List Nat) := [(35136, 549, [13, 1, 2, 3, 4]), (35137, 1573, [13, 2, 3, 4]), (35138, 2597, [13, 3, 4]), (35140, 4645, [13, 4]), (35144, 4393, [13, 1]), (35145, 4755, [13]), (35146, 4757, [13]), (35148, 4761, [13])]
theorem eq4312 : seq4312.map left = lit4312 := by decide +kernel
theorem chunk4312 : slab seq4312=true := useLite eq4312 (by decide +kernel)
end Num
