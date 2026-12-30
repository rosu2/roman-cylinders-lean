import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq816 : List (Nat × Fin 16) := [(3225, 0), (3232, 5), (3233, 5), (3234, 1), (3235, 0), (3236, 2), (3237, 0), (3238, 1)]
def lit816 : List (Nat × Nat × List Nat) := [(3225, 3225, [13, 14]), (3232, 101, [13, 14, 15, 0, 1, 2, 3]), (3233, 2149, [13, 14, 2, 3]), (3234, 1617, [3, 13, 14, 15]), (3235, 3235, [3, 13, 14]), (3236, 809, [13, 14, 15, 0]), (3237, 3237, [13, 14]), (3238, 1619, [13, 14, 15])]
theorem eq816 : seq816.map left = lit816 := by decide +kernel
theorem chunk816 : slab seq816=true := useLite eq816 (by decide +kernel)
def seq824 : List (Nat × Fin 16) := [(3240, 3), (3241, 0), (3242, 1), (3264, 6), (3265, 6), (3266, 1), (3267, 6), (3268, 2)]
def lit824 : List (Nat × Nat × List Nat) := [(3240, 405, [13, 14, 15, 0, 1]), (3241, 3241, [13, 14]), (3242, 1621, [13, 14, 15]), (3264, 51, [13, 14, 15, 0, 1, 2, 3, 4]), (3265, 1075, [13, 14, 2, 3, 4]), (3266, 1633, [3, 4, 13, 14, 15]), (3267, 3123, [13, 14, 3, 4]), (3268, 817, [4, 13, 14, 15, 0])]
theorem eq824 : seq824.map left = lit824 := by decide +kernel
theorem chunk824 : slab seq824=true := useLite eq824 (by decide +kernel)
end Num
