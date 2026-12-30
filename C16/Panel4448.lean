import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4448 : List (Nat × Fin 16) := [(35985, 4), (35986, 15), (35988, 15), (35992, 3), (35993, 15), (36000, 5), (36001, 5), (36002, 5)]
def lit4448 : List (Nat × Nat × List Nat) := [(35985, 6345, [13, 2]), (35986, 6437, [13]), (35988, 6441, [13]), (35992, 4499, [13, 1]), (35993, 6451, [13]), (36000, 1125, [13, 1, 2, 3]), (36001, 3173, [13, 2, 3]), (36002, 5221, [13, 3])]
theorem eq4448 : seq4448.map left = lit4448 := by decide +kernel
theorem chunk4448 : slab seq4448=true := useLite eq4448 (by decide +kernel)
def seq4456 : List (Nat × Fin 16) := [(36004, 15), (36008, 3), (36009, 15), (36010, 15), (36032, 6), (36033, 6), (36034, 6), (36036, 6)]
def lit4456 : List (Nat × Nat × List Nat) := [(36004, 6473, [13]), (36008, 4501, [13, 1]), (36009, 6483, [13]), (36010, 6485, [13]), (36032, 563, [13, 1, 2, 3, 4]), (36033, 1587, [13, 2, 3, 4]), (36034, 2611, [13, 3, 4]), (36036, 4659, [13, 4])]
theorem eq4456 : seq4456.map left = lit4456 := by decide +kernel
theorem chunk4456 : slab seq4456=true := useLite eq4456 (by decide +kernel)
end Num
