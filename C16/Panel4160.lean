import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4160 : List (Nat × Fin 16) := [(34084, 15), (34088, 15), (34089, 15), (34090, 15), (34096, 4), (34097, 15), (34098, 15), (34112, 6)]
def lit4160 : List (Nat × Nat × List Nat) := [(34084, 2633, [12, 13]), (34088, 2641, [1, 12, 13]), (34089, 2643, [12, 13]), (34090, 2645, [12, 13]), (34096, 2131, [12, 13, 1, 2]), (34097, 2659, [2, 12, 13]), (34098, 2661, [12, 13]), (34112, 533, [12, 13, 1, 2, 3, 4])]
theorem eq4160 : seq4160.map left = lit4160 := by decide +kernel
theorem chunk4160 : slab seq4160=true := useLite eq4160 (by decide +kernel)
def seq4168 : List (Nat × Fin 16) := [(34113, 6), (34114, 6), (34116, 15), (34120, 15), (34121, 15), (34122, 15), (34124, 15), (34128, 4)]
def lit4168 : List (Nat × Nat × List Nat) := [(34113, 1557, [12, 13, 2, 3, 4]), (34114, 2581, [12, 13, 3, 4]), (34116, 2697, [4, 12, 13]), (34120, 2705, [1, 12, 13]), (34121, 2707, [12, 13]), (34122, 2709, [12, 13]), (34124, 2713, [12, 13]), (34128, 2133, [12, 13, 1, 2])]
theorem eq4168 : seq4168.map left = lit4168 := by decide +kernel
theorem chunk4168 : slab seq4168=true := useLite eq4168 (by decide +kernel)
end Num
