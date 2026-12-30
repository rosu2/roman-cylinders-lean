import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4752 : List (Nat × Fin 16) := [(38164, 8), (38168, 3), (38169, 8), (38176, 5), (38177, 5), (38178, 5), (38180, 8), (38184, 3)]
def lit4752 : List (Nat × Nat × List Nat) := [(38164, 5269, [6]), (38168, 4771, [6, 1]), (38169, 6549, [6]), (38176, 1193, [1, 2, 3]), (38177, 3241, [2, 3]), (38178, 5289, [3]), (38180, 9365, []), (38184, 4773, [1])]
theorem eq4752 : seq4752.map left = lit4752 := by decide +kernel
theorem chunk4752 : slab seq4752=true := useLite eq4752 (by decide +kernel)
def seq4760 : List (Nat × Fin 16) := [(38185, 8), (38186, 15), (38192, 4), (38193, 4), (38194, 4), (38208, 6), (38209, 6), (38210, 6)]
def lit4760 : List (Nat × Nat × List Nat) := [(38185, 10645, []), (38186, 10837, []), (38192, 2387, [1, 2]), (38193, 6483, [2]), (38194, 10579, []), (38208, 597, [1, 2, 3, 4]), (38209, 1621, [2, 3, 4]), (38210, 2645, [3, 4])]
theorem eq4760 : seq4760.map left = lit4760 := by decide +kernel
theorem chunk4760 : slab seq4760=true := useLite eq4760 (by decide +kernel)
end Num
