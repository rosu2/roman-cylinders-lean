import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq976 : List (Nat × Fin 16) := [(4425, 0), (4426, 1), (4428, 2), (4432, 4), (4433, 4), (4434, 1), (4435, 0), (4436, 2)]
def lit976 : List (Nat × Nat × List Nat) := [(4425, 4425, [10, 14]), (4426, 2213, [10, 14, 15]), (4428, 1107, [10, 14, 15, 0]), (4432, 277, [10, 14, 15, 0, 1, 2]), (4433, 4373, [10, 14, 2]), (4434, 2217, [10, 14, 15]), (4435, 4435, [10, 14]), (4436, 1109, [10, 14, 15, 0])]
theorem eq976 : seq976.map left = lit976 := by decide +kernel
theorem chunk976 : slab seq976=true := useLite eq976 (by decide +kernel)
def seq984 : List (Nat × Fin 16) := [(4437, 0), (4480, 7), (4481, 7), (4482, 7), (4483, 7), (4484, 2), (4485, 7), (4486, 1)]
def lit984 : List (Nat × Nat × List Nat) := [(4437, 4437, [10, 14]), (4480, 35, [10, 14, 15, 0, 1, 2, 3, 4, 5]), (4481, 547, [10, 14, 2, 3, 4, 5]), (4482, 1059, [10, 14, 15, 3, 4, 5]), (4483, 1571, [10, 14, 3, 4, 5]), (4484, 1121, [4, 5, 10, 14, 15, 0]), (4485, 2595, [10, 14, 4, 5]), (4486, 2243, [4, 5, 10, 14, 15])]
theorem eq984 : seq984.map left = lit984 := by decide +kernel
theorem chunk984 : slab seq984=true := useLite eq984 (by decide +kernel)
end Num
