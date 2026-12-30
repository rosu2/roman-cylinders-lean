import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5056 : List (Nat × Fin 16) := [(42024, 10), (42026, 10), (42032, 4), (42034, 10), (42048, 6), (42050, 6), (42052, 10), (42056, 10)]
def lit5056 : List (Nat × Nat × List Nat) := [(42024, 2601, [1, 7, 8]), (42026, 2729, [7, 8]), (42032, 2627, [7, 8, 1, 2]), (42034, 3241, [7, 8]), (42048, 657, [8, 1, 2, 3, 4]), (42050, 2705, [8, 3, 4]), (42052, 4393, [4, 8]), (42056, 4649, [1, 8])]
theorem eq5056 : seq5056.map left = lit5056 := by decide +kernel
theorem chunk5056 : slab seq5056=true := useLite eq5056 (by decide +kernel)
def seq5064 : List (Nat × Fin 16) := [(42058, 10), (42060, 10), (42064, 4), (42066, 10), (42068, 10), (42080, 5), (42082, 5), (42084, 10)]
def lit5064 : List (Nat × Nat × List Nat) := [(42058, 4777, [8]), (42060, 4905, [8]), (42064, 2629, [8, 1, 2]), (42066, 5289, [8]), (42068, 5417, [8]), (42080, 1315, [8, 1, 2, 3]), (42082, 5411, [8, 3]), (42084, 6441, [8])]
theorem eq5064 : seq5064.map left = lit5064 := by decide +kernel
theorem chunk5064 : slab seq5064=true := useLite eq5064 (by decide +kernel)
end Num
