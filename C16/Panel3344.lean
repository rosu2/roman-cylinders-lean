import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3344 : List (Nat × Fin 16) := [(20881, 4), (20882, 12), (20884, 2), (20885, 12), (20888, 3), (20889, 12), (20992, 9), (20993, 9)]
def lit3344 : List (Nat × Nat × List Nat) := [(20881, 5401, [10, 2]), (20882, 6437, [10]), (20884, 5221, [10, 0]), (20885, 6485, [10]), (20888, 2611, [10, 0, 1]), (20889, 6549, [10]), (20992, 41, [0, 1, 2, 3, 4, 5, 6, 7]), (20993, 169, [2, 3, 4, 5, 6, 7])]
theorem eq3344 : seq3344.map left = lit3344 := by decide +kernel
theorem chunk3344 : slab seq3344=true := useLite eq3344 (by decide +kernel)
def seq3352 : List (Nat × Fin 16) := [(20994, 9), (20996, 9), (20997, 9), (20998, 9), (21000, 9), (21001, 9), (21002, 9), (21004, 9)]
def lit3352 : List (Nat × Nat × List Nat) := [(20994, 297, [3, 4, 5, 6, 7]), (20996, 553, [0, 4, 5, 6, 7]), (20997, 681, [4, 5, 6, 7]), (20998, 809, [4, 5, 6, 7]), (21000, 1065, [0, 1, 5, 6, 7]), (21001, 1193, [5, 6, 7]), (21002, 1321, [5, 6, 7]), (21004, 1577, [0, 5, 6, 7])]
theorem eq3352 : seq3352.map left = lit3352 := by decide +kernel
theorem chunk3352 : slab seq3352=true := useLite eq3352 (by decide +kernel)
end Num
