import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4528 : List (Nat × Fin 16) := [(37034, 12), (37056, 6), (37057, 6), (37058, 6), (37060, 12), (37064, 12), (37065, 12), (37066, 12)]
def lit4528 : List (Nat × Nat × List Nat) := [(37034, 2729, [9, 10]), (37056, 579, [9, 10, 1, 2, 3, 4]), (37057, 1603, [9, 10, 2, 3, 4]), (37058, 2627, [9, 10, 3, 4]), (37060, 3145, [4, 9, 10]), (37064, 3209, [1, 9, 10]), (37065, 3225, [9, 10]), (37066, 3241, [9, 10])]
theorem eq4528 : seq4528.map left = lit4528 := by decide +kernel
theorem chunk4528 : slab seq4528=true := useLite eq4528 (by decide +kernel)
def seq4536 : List (Nat × Fin 16) := [(37068, 12), (37120, 8), (37121, 8), (37122, 8), (37124, 8), (37128, 8), (37129, 8), (37130, 8)]
def lit4536 : List (Nat × Nat × List Nat) := [(37068, 3273, [9, 10]), (37120, 145, [10, 1, 2, 3, 4, 5, 6]), (37121, 401, [10, 2, 3, 4, 5, 6]), (37122, 657, [10, 3, 4, 5, 6]), (37124, 1169, [10, 4, 5, 6]), (37128, 2193, [10, 1, 5, 6]), (37129, 2449, [10, 5, 6]), (37130, 2705, [10, 5, 6])]
theorem eq4536 : seq4536.map left = lit4536 := by decide +kernel
theorem chunk4536 : slab seq4536=true := useLite eq4536 (by decide +kernel)
end Num
