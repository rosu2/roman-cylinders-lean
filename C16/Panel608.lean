import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq608 : List (Nat × Fin 16) := [(2339, 0), (2340, 2), (2341, 0), (2342, 1), (2344, 3), (2345, 0), (2346, 1), (2352, 4)]
def lit608 : List (Nat × Nat × List Nat) := [(2339, 2339, [3, 13, 14]), (2340, 585, [13, 14, 15, 0]), (2341, 2341, [13, 14]), (2342, 1171, [13, 14, 15]), (2344, 293, [13, 14, 15, 0, 1]), (2345, 2345, [13, 14]), (2346, 1173, [13, 14, 15]), (2352, 147, [13, 14, 15, 0, 1, 2])]
theorem eq608 : seq608.map left = lit608 := by decide +kernel
theorem chunk608 : slab seq608=true := useLite eq608 (by decide +kernel)
def seq616 : List (Nat × Fin 16) := [(2353, 0), (2354, 1), (2355, 0), (2368, 6), (2369, 6), (2370, 1), (2371, 0), (2372, 2)]
def lit616 : List (Nat × Nat × List Nat) := [(2353, 2353, [2, 13, 14]), (2354, 1177, [13, 14, 15]), (2355, 2355, [13, 14]), (2368, 37, [13, 14, 15, 0, 1, 2, 3, 4]), (2369, 1061, [13, 14, 2, 3, 4]), (2370, 1185, [3, 4, 13, 14, 15]), (2371, 2371, [3, 4, 13, 14]), (2372, 593, [4, 13, 14, 15, 0])]
theorem eq616 : seq616.map left = lit616 := by decide +kernel
theorem chunk616 : slab seq616=true := useLite eq616 (by decide +kernel)
end Num
