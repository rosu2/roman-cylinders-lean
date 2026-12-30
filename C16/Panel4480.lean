import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4480 : List (Nat × Fin 16) := [(36888, 12), (36889, 12), (36896, 12), (36897, 12), (36898, 12), (36900, 12), (36904, 12), (36905, 12)]
def lit4480 : List (Nat × Nat × List Nat) := [(36888, 393, [1, 6, 7, 8, 9, 10]), (36889, 409, [6, 7, 8, 9, 10]), (36896, 521, [1, 2, 3, 7, 8, 9, 10]), (36897, 537, [2, 3, 7, 8, 9, 10]), (36898, 553, [3, 7, 8, 9, 10]), (36900, 585, [7, 8, 9, 10]), (36904, 649, [1, 7, 8, 9, 10]), (36905, 665, [7, 8, 9, 10])]
theorem eq4480 : seq4480.map left = lit4480 := by decide +kernel
theorem chunk4480 : slab seq4480=true := useLite eq4480 (by decide +kernel)
def seq4488 : List (Nat × Fin 16) := [(36906, 12), (36912, 12), (36913, 12), (36914, 12), (36928, 6), (36929, 12), (36930, 12), (36932, 12)]
def lit4488 : List (Nat × Nat × List Nat) := [(36906, 681, [7, 8, 9, 10]), (36912, 777, [1, 2, 7, 8, 9, 10]), (36913, 793, [2, 7, 8, 9, 10]), (36914, 809, [7, 8, 9, 10]), (36928, 577, [8, 9, 10, 1, 2, 3, 4]), (36929, 1049, [2, 3, 4, 8, 9, 10]), (36930, 1065, [3, 4, 8, 9, 10]), (36932, 1097, [4, 8, 9, 10])]
theorem eq4488 : seq4488.map left = lit4488 := by decide +kernel
theorem chunk4488 : slab seq4488=true := useLite eq4488 (by decide +kernel)
end Num
