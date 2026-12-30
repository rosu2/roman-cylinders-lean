import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq640 : List (Nat × Fin 16) := [(2436, 2), (2437, 0), (2438, 1), (2440, 3), (2441, 0), (2442, 1), (2444, 2), (2448, 4)]
def lit640 : List (Nat × Nat × List Nat) := [(2436, 609, [4, 5, 13, 14, 15, 0]), (2437, 2437, [4, 5, 13, 14]), (2438, 1219, [4, 5, 13, 14, 15]), (2440, 305, [5, 13, 14, 15, 0, 1]), (2441, 2441, [5, 13, 14]), (2442, 1221, [5, 13, 14, 15]), (2444, 611, [5, 13, 14, 15, 0]), (2448, 153, [13, 14, 15, 0, 1, 2])]
theorem eq640 : seq640.map left = lit640 := by decide +kernel
theorem chunk640 : slab seq640=true := useLite eq640 (by decide +kernel)
def seq648 : List (Nat × Fin 16) := [(2449, 0), (2450, 1), (2451, 0), (2452, 2), (2453, 0), (2456, 3), (2457, 0), (2560, 9)]
def lit648 : List (Nat × Nat × List Nat) := [(2449, 2449, [2, 13, 14]), (2450, 1225, [13, 14, 15]), (2451, 2451, [13, 14]), (2452, 613, [13, 14, 15, 0]), (2453, 2453, [13, 14]), (2456, 307, [13, 14, 15, 0, 1]), (2457, 2457, [13, 14]), (2560, 5, [13, 14, 15, 0, 1, 2, 3, 4, 5, 6, 7])]
theorem eq648 : seq648.map left = lit648 := by decide +kernel
theorem chunk648 : slab seq648=true := useLite eq648 (by decide +kernel)
end Num
