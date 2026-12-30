import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq784 : List (Nat × Fin 16) := [(3148, 2), (3152, 4), (3153, 0), (3154, 1), (3155, 0), (3156, 2), (3157, 0), (3168, 5)]
def lit784 : List (Nat × Nat × List Nat) := [(3148, 787, [8, 13, 14, 15, 0]), (3152, 197, [8, 13, 14, 15, 0, 1, 2]), (3153, 3153, [2, 8, 13, 14]), (3154, 1577, [8, 13, 14, 15]), (3155, 3155, [8, 13, 14]), (3156, 789, [8, 13, 14, 15, 0]), (3157, 3157, [8, 13, 14]), (3168, 99, [8, 13, 14, 15, 0, 1, 2, 3])]
theorem eq784 : seq784.map left = lit784 := by decide +kernel
theorem chunk784 : slab seq784=true := useLite eq784 (by decide +kernel)
def seq792 : List (Nat × Fin 16) := [(3169, 5), (3170, 1), (3171, 0), (3172, 2), (3173, 0), (3174, 1), (3200, 7), (3201, 7)]
def lit792 : List (Nat × Nat × List Nat) := [(3169, 2147, [8, 13, 14, 2, 3]), (3170, 1585, [3, 8, 13, 14, 15]), (3171, 3171, [3, 8, 13, 14]), (3172, 793, [8, 13, 14, 15, 0]), (3173, 3173, [8, 13, 14]), (3174, 1587, [8, 13, 14, 15]), (3200, 25, [13, 14, 15, 0, 1, 2, 3, 4, 5]), (3201, 537, [13, 14, 2, 3, 4, 5])]
theorem eq792 : seq792.map left = lit792 := by decide +kernel
theorem chunk792 : slab seq792=true := useLite eq792 (by decide +kernel)
end Num
