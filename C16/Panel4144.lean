import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4144 : List (Nat × Fin 16) := [(34049, 8), (34050, 8), (34052, 8), (34056, 8), (34057, 8), (34058, 15), (34060, 15), (34064, 4)]
def lit4144 : List (Nat × Nat × List Nat) := [(34049, 389, [12, 13, 2, 3, 4, 5, 6]), (34050, 645, [12, 13, 3, 4, 5, 6]), (34052, 1157, [12, 13, 4, 5, 6]), (34056, 2181, [12, 13, 1, 5, 6]), (34057, 2437, [12, 13, 5, 6]), (34058, 2581, [5, 6, 12, 13]), (34060, 2585, [5, 6, 12, 13]), (34064, 2129, [6, 12, 13, 1, 2])]
theorem eq4144 : seq4144.map left = lit4144 := by decide +kernel
theorem chunk4144 : slab seq4144=true := useLite eq4144 (by decide +kernel)
def seq4152 : List (Nat × Fin 16) := [(34065, 15), (34066, 15), (34068, 15), (34072, 15), (34073, 15), (34080, 5), (34081, 15), (34082, 15)]
def lit4152 : List (Nat × Nat × List Nat) := [(34065, 2595, [2, 6, 12, 13]), (34066, 2597, [6, 12, 13]), (34068, 2601, [6, 12, 13]), (34072, 2609, [1, 6, 12, 13]), (34073, 2611, [6, 12, 13]), (34080, 1065, [12, 13, 1, 2, 3]), (34081, 2627, [2, 3, 12, 13]), (34082, 2629, [3, 12, 13])]
theorem eq4152 : seq4152.map left = lit4152 := by decide +kernel
theorem chunk4152 : slab seq4152=true := useLite eq4152 (by decide +kernel)
end Num
