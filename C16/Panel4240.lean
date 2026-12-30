import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4240 : List (Nat × Fin 16) := [(34864, 11), (34865, 11), (34866, 11), (34880, 6), (34881, 6), (34882, 11), (34884, 11), (34888, 11)]
def lit4240 : List (Nat × Nat × List Nat) := [(34864, 1553, [13, 1, 2, 7, 8, 9]), (34865, 1585, [13, 2, 7, 8, 9]), (34866, 1617, [13, 7, 8, 9]), (34880, 545, [8, 9, 13, 1, 2, 3, 4]), (34881, 1569, [8, 9, 13, 2, 3, 4]), (34882, 2129, [13, 3, 4, 8, 9]), (34884, 2193, [13, 4, 8, 9]), (34888, 2321, [13, 1, 8, 9])]
theorem eq4240 : seq4240.map left = lit4240 := by decide +kernel
theorem chunk4240 : slab seq4240=true := useLite eq4240 (by decide +kernel)
def seq4248 : List (Nat × Fin 16) := [(34889, 11), (34890, 11), (34892, 11), (34896, 4), (34897, 11), (34898, 11), (34900, 11), (34912, 5)]
def lit4248 : List (Nat × Nat × List Nat) := [(34889, 2353, [13, 8, 9]), (34890, 2385, [13, 8, 9]), (34892, 2449, [13, 8, 9]), (34896, 2181, [8, 9, 13, 1, 2]), (34897, 2609, [13, 2, 8, 9]), (34898, 2641, [13, 8, 9]), (34900, 2705, [13, 8, 9]), (34912, 1091, [8, 9, 13, 1, 2, 3])]
theorem eq4248 : seq4248.map left = lit4248 := by decide +kernel
theorem chunk4248 : slab seq4248=true := useLite eq4248 (by decide +kernel)
end Num
