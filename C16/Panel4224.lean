import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4224 : List (Nat × Fin 16) := [(34825, 11), (34826, 11), (34828, 11), (34832, 11), (34833, 11), (34834, 11), (34836, 11), (34840, 11)]
def lit4224 : List (Nat × Nat × List Nat) := [(34825, 305, [13, 5, 6, 7, 8, 9]), (34826, 337, [13, 5, 6, 7, 8, 9]), (34828, 401, [13, 5, 6, 7, 8, 9]), (34832, 529, [13, 1, 2, 6, 7, 8, 9]), (34833, 561, [13, 2, 6, 7, 8, 9]), (34834, 593, [13, 6, 7, 8, 9]), (34836, 657, [13, 6, 7, 8, 9]), (34840, 785, [13, 1, 6, 7, 8, 9])]
theorem eq4224 : seq4224.map left = lit4224 := by decide +kernel
theorem chunk4224 : slab seq4224=true := useLite eq4224 (by decide +kernel)
def seq4232 : List (Nat × Fin 16) := [(34841, 11), (34848, 11), (34849, 11), (34850, 11), (34852, 11), (34856, 11), (34857, 11), (34858, 11)]
def lit4232 : List (Nat × Nat × List Nat) := [(34841, 817, [13, 6, 7, 8, 9]), (34848, 1041, [13, 1, 2, 3, 7, 8, 9]), (34849, 1073, [13, 2, 3, 7, 8, 9]), (34850, 1105, [13, 3, 7, 8, 9]), (34852, 1169, [13, 7, 8, 9]), (34856, 1297, [13, 1, 7, 8, 9]), (34857, 1329, [13, 7, 8, 9]), (34858, 1361, [13, 7, 8, 9])]
theorem eq4232 : seq4232.map left = lit4232 := by decide +kernel
theorem chunk4232 : slab seq4232=true := useLite eq4232 (by decide +kernel)
end Num
