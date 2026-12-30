import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4704 : List (Nat × Fin 16) := [(37968, 4), (37969, 10), (37970, 10), (37972, 10), (37984, 5), (37985, 5), (37986, 5), (37988, 10)]
def lit4704 : List (Nat × Nat × List Nat) := [(37968, 2373, [8, 1, 2]), (37969, 5221, [2, 8]), (37970, 5285, [8]), (37972, 5413, [8]), (37984, 1187, [8, 1, 2, 3]), (37985, 3235, [8, 2, 3]), (37986, 5283, [8, 3]), (37988, 6437, [8])]
theorem eq4704 : seq4704.map left = lit4704 := by decide +kernel
theorem chunk4704 : slab seq4704=true := useLite eq4704 (by decide +kernel)
def seq4712 : List (Nat × Fin 16) := [(38016, 7), (38017, 7), (38018, 7), (38020, 7), (38024, 7), (38025, 7), (38026, 7), (38028, 7)]
def lit4712 : List (Nat × Nat × List Nat) := [(38016, 297, [1, 2, 3, 4, 5]), (38017, 809, [2, 3, 4, 5]), (38018, 1321, [3, 4, 5]), (38020, 2345, [4, 5]), (38024, 4393, [1, 5]), (38025, 4905, [5]), (38026, 5417, [5]), (38028, 6441, [5])]
theorem eq4712 : seq4712.map left = lit4712 := by decide +kernel
theorem chunk4712 : slab seq4712=true := useLite eq4712 (by decide +kernel)
end Num
