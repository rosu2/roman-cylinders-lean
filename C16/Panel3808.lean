import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3808 : List (Nat × Fin 16) := [(25856, 8), (25858, 8), (25860, 8), (25862, 8), (25864, 8), (25866, 8), (25868, 8), (25872, 4)]
def lit3808 : List (Nat × Nat × List Nat) := [(25856, 101, [0, 1, 2, 3, 4, 5, 6]), (25858, 613, [3, 4, 5, 6]), (25860, 1125, [0, 4, 5, 6]), (25862, 1637, [4, 5, 6]), (25864, 2149, [0, 1, 5, 6]), (25866, 2661, [5, 6]), (25868, 3173, [0, 5, 6]), (25872, 1617, [6, 0, 1, 2])]
theorem eq3808 : seq3808.map left = lit3808 := by decide +kernel
theorem chunk3808 : slab seq3808=true := useLite eq3808 (by decide +kernel)
def seq3816 : List (Nat × Fin 16) := [(25874, 8), (25876, 8), (25880, 3), (25888, 5), (25890, 5), (25892, 2), (25894, 8), (25896, 3)]
def lit3816 : List (Nat × Nat × List Nat) := [(25874, 4709, [6]), (25876, 5221, [0, 6]), (25880, 3235, [6, 0, 1]), (25888, 809, [0, 1, 2, 3]), (25890, 4905, [3]), (25892, 6473, [0]), (25894, 9829, []), (25896, 3237, [0, 1])]
theorem eq3816 : seq3816.map left = lit3816 := by decide +kernel
theorem chunk3816 : slab seq3816=true := useLite eq3816 (by decide +kernel)
end Num
