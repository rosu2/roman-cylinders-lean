import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4864 : List (Nat × Fin 16) := [(39208, 3), (39209, 11), (39210, 11), (39216, 4), (39217, 4), (39218, 11), (39232, 6), (39233, 6)]
def lit4864 : List (Nat × Nat × List Nat) := [(39208, 4901, [1]), (39209, 9523, []), (39210, 9555, []), (39216, 2451, [1, 2]), (39217, 6547, [2]), (39218, 9811, []), (39232, 613, [1, 2, 3, 4]), (39233, 1637, [2, 3, 4])]
theorem eq4864 : seq4864.map left = lit4864 := by decide +kernel
theorem chunk4864 : slab seq4864=true := useLite eq4864 (by decide +kernel)
def seq4872 : List (Nat × Fin 16) := [(39234, 6), (39236, 6), (39240, 3), (39241, 6), (39242, 11), (39244, 2), (39248, 4), (39249, 4)]
def lit4872 : List (Nat × Nat × List Nat) := [(39234, 2661, [3, 4]), (39236, 4709, [4]), (39240, 4905, [1]), (39241, 9829, []), (39242, 10579, []), (39244, 9811, []), (39248, 2453, [1, 2]), (39249, 6549, [2])]
theorem eq4872 : seq4872.map left = lit4872 := by decide +kernel
theorem chunk4872 : slab seq4872=true := useLite eq4872 (by decide +kernel)
end Num
