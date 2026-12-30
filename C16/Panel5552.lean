import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5552 : List (Nat × Fin 16) := [(52364, 7), (52368, 4), (52372, 10), (52376, 3), (52384, 5), (52388, 5), (52392, 3), (52416, 6)]
def lit5552 : List (Nat × Nat × List Nat) := [(52364, 6553, [5]), (52368, 3273, [1, 2]), (52372, 9523, []), (52376, 6547, [1]), (52384, 1637, [1, 2, 3]), (52388, 9829, []), (52392, 6549, [1]), (52416, 819, [1, 2, 3, 4])]
theorem eq5552 : seq5552.map left = lit5552 := by decide +kernel
theorem chunk5552 : slab seq5552=true := useLite eq5552 (by decide +kernel)
def seq5560 : List (Nat × Fin 16) := [(52420, 6), (52424, 3), (52428, 2)]
def lit5560 : List (Nat × Nat × List Nat) := [(52420, 4915, [4]), (52424, 6553, [1]), (52428, 13107, [])]
theorem eq5560 : seq5560.map left = lit5560 := by decide +kernel
theorem chunk5560 : slab seq5560=true := useLite eq5560 (by decide +kernel)
end Num
