import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4464 : List (Nat × Fin 16) := [(36040, 3), (36041, 15), (36042, 15), (36044, 15), (36864, 12), (36865, 12), (36866, 12), (36868, 12)]
def lit4464 : List (Nat × Nat × List Nat) := [(36040, 4505, [13, 1]), (36041, 6547, [13]), (36042, 6549, [13]), (36044, 6553, [13]), (36864, 9, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10]), (36865, 25, [2, 3, 4, 5, 6, 7, 8, 9, 10]), (36866, 41, [3, 4, 5, 6, 7, 8, 9, 10]), (36868, 73, [4, 5, 6, 7, 8, 9, 10])]
theorem eq4464 : seq4464.map left = lit4464 := by decide +kernel
theorem chunk4464 : slab seq4464=true := useLite eq4464 (by decide +kernel)
def seq4472 : List (Nat × Fin 16) := [(36872, 12), (36873, 12), (36874, 12), (36876, 12), (36880, 12), (36881, 12), (36882, 12), (36884, 12)]
def lit4472 : List (Nat × Nat × List Nat) := [(36872, 137, [1, 5, 6, 7, 8, 9, 10]), (36873, 153, [5, 6, 7, 8, 9, 10]), (36874, 169, [5, 6, 7, 8, 9, 10]), (36876, 201, [5, 6, 7, 8, 9, 10]), (36880, 265, [1, 2, 6, 7, 8, 9, 10]), (36881, 281, [2, 6, 7, 8, 9, 10]), (36882, 297, [6, 7, 8, 9, 10]), (36884, 329, [6, 7, 8, 9, 10])]
theorem eq4472 : seq4472.map left = lit4472 := by decide +kernel
theorem chunk4472 : slab seq4472=true := useLite eq4472 (by decide +kernel)
end Num
