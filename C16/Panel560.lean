import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq560 : List (Nat × Fin 16) := [(2195, 0), (2196, 2), (2197, 0), (2200, 3), (2201, 0), (2208, 5), (2209, 5), (2210, 1)]
def lit560 : List (Nat × Nat × List Nat) := [(2195, 2195, [9, 13, 14]), (2196, 549, [9, 13, 14, 15, 0]), (2197, 2197, [9, 13, 14]), (2200, 275, [9, 13, 14, 15, 0, 1]), (2201, 2201, [9, 13, 14]), (2208, 69, [9, 13, 14, 15, 0, 1, 2, 3]), (2209, 2117, [9, 13, 14, 2, 3]), (2210, 1105, [3, 9, 13, 14, 15])]
theorem eq560 : seq560.map left = lit560 := by decide +kernel
theorem chunk560 : slab seq560=true := useLite eq560 (by decide +kernel)
def seq568 : List (Nat × Fin 16) := [(2211, 0), (2212, 2), (2213, 0), (2214, 1), (2216, 3), (2217, 0), (2218, 1), (2240, 6)]
def lit568 : List (Nat × Nat × List Nat) := [(2211, 2211, [3, 9, 13, 14]), (2212, 553, [9, 13, 14, 15, 0]), (2213, 2213, [9, 13, 14]), (2214, 1107, [9, 13, 14, 15]), (2216, 277, [9, 13, 14, 15, 0, 1]), (2217, 2217, [9, 13, 14]), (2218, 1109, [9, 13, 14, 15]), (2240, 35, [9, 13, 14, 15, 0, 1, 2, 3, 4])]
theorem eq568 : seq568.map left = lit568 := by decide +kernel
theorem chunk568 : slab seq568=true := useLite eq568 (by decide +kernel)
end Num
