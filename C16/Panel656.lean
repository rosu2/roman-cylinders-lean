import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq656 : List (Nat × Fin 16) := [(2561, 9), (2562, 9), (2563, 9), (2564, 9), (2565, 9), (2566, 9), (2568, 3), (2569, 9)]
def lit656 : List (Nat × Nat × List Nat) := [(2561, 133, [13, 14, 2, 3, 4, 5, 6, 7]), (2562, 261, [13, 14, 15, 3, 4, 5, 6, 7]), (2563, 389, [13, 14, 3, 4, 5, 6, 7]), (2564, 517, [13, 14, 15, 0, 4, 5, 6, 7]), (2565, 645, [13, 14, 4, 5, 6, 7]), (2566, 773, [13, 14, 15, 4, 5, 6, 7]), (2568, 321, [5, 6, 7, 13, 14, 15, 0, 1]), (2569, 1157, [13, 14, 5, 6, 7])]
theorem eq656 : seq656.map left = lit656 := by decide +kernel
theorem chunk656 : slab seq656=true := useLite eq656 (by decide +kernel)
def seq664 : List (Nat × Fin 16) := [(2570, 1), (2572, 2), (2576, 4), (2577, 9), (2578, 1), (2579, 9), (2580, 2), (2581, 0)]
def lit664 : List (Nat × Nat × List Nat) := [(2570, 1285, [5, 6, 7, 13, 14, 15]), (2572, 643, [5, 6, 7, 13, 14, 15, 0]), (2576, 161, [6, 7, 13, 14, 15, 0, 1, 2]), (2577, 2181, [13, 14, 2, 6, 7]), (2578, 1289, [6, 7, 13, 14, 15]), (2579, 2437, [13, 14, 6, 7]), (2580, 645, [6, 7, 13, 14, 15, 0]), (2581, 2581, [6, 7, 13, 14])]
theorem eq664 : seq664.map left = lit664 := by decide +kernel
theorem chunk664 : slab seq664=true := useLite eq664 (by decide +kernel)
end Num
