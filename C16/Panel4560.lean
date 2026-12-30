import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4560 : List (Nat × Fin 16) := [(37170, 12), (37184, 6), (37185, 6), (37186, 6), (37188, 6), (37192, 3), (37193, 12), (37194, 12)]
def lit4560 : List (Nat × Nat × List Nat) := [(37170, 4905, [10]), (37184, 581, [10, 1, 2, 3, 4]), (37185, 1605, [10, 2, 3, 4]), (37186, 2629, [10, 3, 4]), (37188, 4677, [10, 4]), (37192, 4649, [10, 1]), (37193, 5273, [10]), (37194, 5289, [10])]
theorem eq4560 : seq4560.map left = lit4560 := by decide +kernel
theorem chunk4560 : slab seq4560=true := useLite eq4560 (by decide +kernel)
def seq4568 : List (Nat × Fin 16) := [(37196, 12), (37200, 4), (37201, 12), (37202, 12), (37204, 12), (37248, 7), (37249, 7), (37250, 7)]
def lit4568 : List (Nat × Nat × List Nat) := [(37196, 5321, [10]), (37200, 2325, [10, 1, 2]), (37201, 5401, [2, 10]), (37202, 5417, [10]), (37204, 5449, [10]), (37248, 291, [10, 1, 2, 3, 4, 5]), (37249, 803, [10, 2, 3, 4, 5]), (37250, 1315, [10, 3, 4, 5])]
theorem eq4568 : seq4568.map left = lit4568 := by decide +kernel
theorem chunk4568 : slab seq4568=true := useLite eq4568 (by decide +kernel)
end Num
