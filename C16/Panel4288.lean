import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4288 : List (Nat × Fin 16) := [(35072, 8), (35073, 8), (35074, 8), (35076, 8), (35080, 8), (35081, 8), (35082, 8), (35084, 8)]
def lit4288 : List (Nat × Nat × List Nat) := [(35072, 137, [13, 1, 2, 3, 4, 5, 6]), (35073, 393, [13, 2, 3, 4, 5, 6]), (35074, 649, [13, 3, 4, 5, 6]), (35076, 1161, [13, 4, 5, 6]), (35080, 2185, [13, 1, 5, 6]), (35081, 2441, [13, 5, 6]), (35082, 2697, [13, 5, 6]), (35084, 3209, [13, 5, 6])]
theorem eq4288 : seq4288.map left = lit4288 := by decide +kernel
theorem chunk4288 : slab seq4288=true := useLite eq4288 (by decide +kernel)
def seq4296 : List (Nat × Fin 16) := [(35088, 4), (35089, 8), (35090, 15), (35092, 15), (35096, 3), (35097, 15), (35104, 5), (35105, 5)]
def lit4296 : List (Nat × Nat × List Nat) := [(35088, 2193, [6, 13, 1, 2]), (35089, 4489, [13, 2, 6]), (35090, 4645, [6, 13]), (35092, 4649, [6, 13]), (35096, 4387, [6, 13, 1]), (35097, 4659, [6, 13]), (35104, 1097, [13, 1, 2, 3]), (35105, 3145, [13, 2, 3])]
theorem eq4296 : seq4296.map left = lit4296 := by decide +kernel
theorem chunk4296 : slab seq4296=true := useLite eq4296 (by decide +kernel)
end Num
