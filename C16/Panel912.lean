import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq912 : List (Nat × Fin 16) := [(4248, 3), (4249, 12), (4256, 5), (4257, 5), (4258, 1), (4259, 12), (4260, 2), (4261, 12)]
def lit912 : List (Nat × Nat × List Nat) := [(4248, 531, [9, 10, 14, 15, 0, 1]), (4249, 2449, [14, 9, 10]), (4256, 133, [9, 10, 14, 15, 0, 1, 2, 3]), (4257, 2181, [9, 10, 14, 2, 3]), (4258, 2129, [3, 9, 10, 14, 15]), (4259, 2609, [14, 3, 9, 10]), (4260, 1065, [9, 10, 14, 15, 0]), (4261, 2641, [14, 9, 10])]
theorem eq912 : seq912.map left = lit912 := by decide +kernel
theorem chunk912 : slab seq912=true := useLite eq912 (by decide +kernel)
def seq920 : List (Nat × Fin 16) := [(4262, 1), (4264, 3), (4265, 12), (4266, 1), (4288, 6), (4289, 6), (4290, 6), (4291, 12)]
def lit920 : List (Nat × Nat × List Nat) := [(4262, 2131, [9, 10, 14, 15]), (4264, 533, [9, 10, 14, 15, 0, 1]), (4265, 2705, [14, 9, 10]), (4266, 2133, [9, 10, 14, 15]), (4288, 67, [9, 10, 14, 15, 0, 1, 2, 3, 4]), (4289, 1091, [9, 10, 14, 2, 3, 4]), (4290, 2115, [9, 10, 14, 15, 3, 4]), (4291, 3121, [14, 3, 4, 9, 10])]
theorem eq920 : seq920.map left = lit920 := by decide +kernel
theorem chunk920 : slab seq920=true := useLite eq920 (by decide +kernel)
end Num
