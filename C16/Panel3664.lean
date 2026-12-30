import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3664 : List (Nat × Fin 16) := [(24902, 13), (24904, 13), (24906, 13), (24908, 13), (24912, 4), (24914, 13), (24916, 13), (24960, 7)]
def lit3664 : List (Nat × Nat × List Nat) := [(24902, 2611, [4, 10, 11]), (24904, 2627, [0, 1, 10, 11]), (24906, 2643, [10, 11]), (24908, 2659, [0, 10, 11]), (24912, 1557, [10, 11, 0, 1, 2]), (24914, 2707, [10, 11]), (24916, 2723, [0, 10, 11]), (24960, 195, [10, 11, 0, 1, 2, 3, 4, 5])]
theorem eq3664 : seq3664.map left = lit3664 := by decide +kernel
theorem chunk3664 : slab seq3664=true := useLite eq3664 (by decide +kernel)
def seq3672 : List (Nat × Fin 16) := [(24962, 7), (24964, 7), (24966, 13), (24968, 3), (24970, 13), (24972, 13), (24976, 4), (24978, 13)]
def lit3672 : List (Nat × Nat × List Nat) := [(24962, 1219, [10, 11, 3, 4, 5]), (24964, 2243, [10, 11, 0, 4, 5]), (24966, 3123, [4, 5, 10, 11]), (24968, 3121, [5, 10, 11, 0, 1]), (24970, 3155, [5, 10, 11]), (24972, 3171, [0, 5, 10, 11]), (24976, 1561, [10, 11, 0, 1, 2]), (24978, 3219, [10, 11])]
theorem eq3672 : seq3672.map left = lit3672 := by decide +kernel
theorem chunk3672 : slab seq3672=true := useLite eq3672 (by decide +kernel)
end Num
