import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4688 : List (Nat × Fin 16) := [(37922, 10), (37924, 10), (37928, 10), (37929, 10), (37930, 10), (37936, 4), (37937, 10), (37938, 10)]
def lit4688 : List (Nat × Nat × List Nat) := [(37922, 2213, [3, 7, 8]), (37924, 2341, [7, 8]), (37928, 2597, [1, 7, 8]), (37929, 2661, [7, 8]), (37930, 2725, [7, 8]), (37936, 2371, [7, 8, 1, 2]), (37937, 3173, [2, 7, 8]), (37938, 3237, [7, 8])]
theorem eq4688 : seq4688.map left = lit4688 := by decide +kernel
theorem chunk4688 : slab seq4688=true := useLite eq4688 (by decide +kernel)
def seq4696 : List (Nat × Fin 16) := [(37952, 6), (37953, 6), (37954, 6), (37956, 10), (37960, 10), (37961, 10), (37962, 10), (37964, 10)]
def lit4696 : List (Nat × Nat × List Nat) := [(37952, 593, [8, 1, 2, 3, 4]), (37953, 1617, [8, 2, 3, 4]), (37954, 2641, [8, 3, 4]), (37956, 4389, [4, 8]), (37960, 4645, [1, 8]), (37961, 4709, [8]), (37962, 4773, [8]), (37964, 4901, [8])]
theorem eq4696 : seq4696.map left = lit4696 := by decide +kernel
theorem chunk4696 : slab seq4696=true := useLite eq4696 (by decide +kernel)
end Num
