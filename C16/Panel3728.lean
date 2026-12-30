import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3728 : List (Nat × Fin 16) := [(25252, 13), (25254, 13), (25256, 3), (25258, 13), (25344, 8), (25346, 8), (25348, 8), (25350, 8)]
def lit3728 : List (Nat × Nat × List Nat) := [(25252, 5411, [0, 11]), (25254, 5427, [11]), (25256, 3157, [11, 0, 1]), (25258, 5459, [11]), (25344, 99, [11, 0, 1, 2, 3, 4, 5, 6]), (25346, 611, [11, 3, 4, 5, 6]), (25348, 1123, [11, 0, 4, 5, 6]), (25350, 1635, [11, 4, 5, 6])]
theorem eq3728 : seq3728.map left = lit3728 := by decide +kernel
theorem chunk3728 : slab seq3728=true := useLite eq3728 (by decide +kernel)
def seq3736 : List (Nat × Fin 16) := [(25352, 8), (25354, 8), (25356, 8), (25360, 4), (25362, 8), (25364, 8), (25368, 3), (25376, 5)]
def lit3736 : List (Nat × Nat × List Nat) := [(25352, 2147, [11, 0, 1, 5, 6]), (25354, 2659, [11, 5, 6]), (25356, 3171, [11, 0, 5, 6]), (25360, 1585, [6, 11, 0, 1, 2]), (25362, 4707, [11, 6]), (25364, 5219, [11, 0, 6]), (25368, 3171, [6, 11, 0, 1]), (25376, 793, [11, 0, 1, 2, 3])]
theorem eq3736 : seq3736.map left = lit3736 := by decide +kernel
theorem chunk3736 : slab seq3736=true := useLite eq3736 (by decide +kernel)
end Num
