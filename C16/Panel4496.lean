import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4496 : List (Nat × Fin 16) := [(36936, 12), (36937, 12), (36938, 12), (36940, 12), (36944, 12), (36945, 12), (36946, 12), (36948, 12)]
def lit4496 : List (Nat × Nat × List Nat) := [(36936, 1161, [1, 8, 9, 10]), (36937, 1177, [8, 9, 10]), (36938, 1193, [8, 9, 10]), (36940, 1225, [8, 9, 10]), (36944, 1289, [1, 2, 8, 9, 10]), (36945, 1305, [2, 8, 9, 10]), (36946, 1321, [8, 9, 10]), (36948, 1353, [8, 9, 10])]
theorem eq4496 : seq4496.map left = lit4496 := by decide +kernel
theorem chunk4496 : slab seq4496=true := useLite eq4496 (by decide +kernel)
def seq4504 : List (Nat × Fin 16) := [(36960, 5), (36961, 12), (36962, 12), (36964, 12), (36992, 7), (36993, 7), (36994, 7), (36996, 12)]
def lit4504 : List (Nat × Nat × List Nat) := [(36960, 1155, [8, 9, 10, 1, 2, 3]), (36961, 1561, [2, 3, 8, 9, 10]), (36962, 1577, [3, 8, 9, 10]), (36964, 1609, [8, 9, 10]), (36992, 289, [9, 10, 1, 2, 3, 4, 5]), (36993, 801, [9, 10, 2, 3, 4, 5]), (36994, 1313, [9, 10, 3, 4, 5]), (36996, 2121, [4, 5, 9, 10])]
theorem eq4504 : seq4504.map left = lit4504 := by decide +kernel
theorem chunk4504 : slab seq4504=true := useLite eq4504 (by decide +kernel)
end Num
