import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4544 : List (Nat × Fin 16) := [(37132, 8), (37136, 4), (37137, 12), (37138, 12), (37140, 12), (37144, 12), (37145, 12), (37152, 5)]
def lit4544 : List (Nat × Nat × List Nat) := [(37132, 3217, [10, 5, 6]), (37136, 2321, [6, 10, 1, 2]), (37137, 4377, [2, 6, 10]), (37138, 4393, [6, 10]), (37140, 4425, [6, 10]), (37144, 4489, [1, 6, 10]), (37145, 4505, [6, 10]), (37152, 1161, [10, 1, 2, 3])]
theorem eq4544 : seq4544.map left = lit4544 := by decide +kernel
theorem chunk4544 : slab seq4544=true := useLite eq4544 (by decide +kernel)
def seq4552 : List (Nat × Fin 16) := [(37153, 5), (37154, 12), (37156, 12), (37160, 3), (37161, 12), (37162, 12), (37168, 4), (37169, 12)]
def lit4552 : List (Nat × Nat × List Nat) := [(37153, 3209, [10, 2, 3]), (37154, 4649, [3, 10]), (37156, 4681, [10]), (37160, 4645, [10, 1]), (37161, 4761, [10]), (37162, 4777, [10]), (37168, 2323, [10, 1, 2]), (37169, 4889, [2, 10])]
theorem eq4552 : seq4552.map left = lit4552 := by decide +kernel
theorem chunk4552 : slab seq4552=true := useLite eq4552 (by decide +kernel)
end Num
