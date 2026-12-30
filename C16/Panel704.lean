import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq704 : List (Nat × Fin 16) := [(2645, 0), (2656, 5), (2657, 5), (2658, 1), (2659, 0), (2660, 2), (2661, 0), (2662, 1)]
def lit704 : List (Nat × Nat × List Nat) := [(2645, 2645, [13, 14]), (2656, 83, [13, 14, 15, 0, 1, 2, 3]), (2657, 2131, [13, 14, 2, 3]), (2658, 1329, [3, 13, 14, 15]), (2659, 2659, [3, 13, 14]), (2660, 665, [13, 14, 15, 0]), (2661, 2661, [13, 14]), (2662, 1331, [13, 14, 15])]
theorem eq704 : seq704.map left = lit704 := by decide +kernel
theorem chunk704 : slab seq704=true := useLite eq704 (by decide +kernel)
def seq712 : List (Nat × Fin 16) := [(2688, 7), (2689, 7), (2690, 7), (2691, 7), (2692, 2), (2693, 7), (2694, 1), (2696, 3)]
def lit712 : List (Nat × Nat × List Nat) := [(2688, 21, [13, 14, 15, 0, 1, 2, 3, 4, 5]), (2689, 533, [13, 14, 2, 3, 4, 5]), (2690, 1045, [13, 14, 15, 3, 4, 5]), (2691, 1557, [13, 14, 3, 4, 5]), (2692, 673, [4, 5, 13, 14, 15, 0]), (2693, 2581, [13, 14, 4, 5]), (2694, 1347, [4, 5, 13, 14, 15]), (2696, 337, [5, 13, 14, 15, 0, 1])]
theorem eq712 : seq712.map left = lit712 := by decide +kernel
theorem chunk712 : slab seq712=true := useLite eq712 (by decide +kernel)
end Num
