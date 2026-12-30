import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq672 : List (Nat × Fin 16) := [(2584, 3), (2585, 0), (2592, 5), (2593, 5), (2594, 1), (2595, 0), (2596, 2), (2597, 0)]
def lit672 : List (Nat × Nat × List Nat) := [(2584, 323, [6, 7, 13, 14, 15, 0, 1]), (2585, 2585, [6, 7, 13, 14]), (2592, 81, [7, 13, 14, 15, 0, 1, 2, 3]), (2593, 2129, [7, 13, 14, 2, 3]), (2594, 1297, [3, 7, 13, 14, 15]), (2595, 2595, [3, 7, 13, 14]), (2596, 649, [7, 13, 14, 15, 0]), (2597, 2597, [7, 13, 14])]
theorem eq672 : seq672.map left = lit672 := by decide +kernel
theorem chunk672 : slab seq672=true := useLite eq672 (by decide +kernel)
def seq680 : List (Nat × Fin 16) := [(2598, 1), (2600, 3), (2601, 0), (2602, 1), (2608, 4), (2609, 0), (2610, 1), (2611, 0)]
def lit680 : List (Nat × Nat × List Nat) := [(2598, 1299, [7, 13, 14, 15]), (2600, 325, [7, 13, 14, 15, 0, 1]), (2601, 2601, [7, 13, 14]), (2602, 1301, [7, 13, 14, 15]), (2608, 163, [7, 13, 14, 15, 0, 1, 2]), (2609, 2609, [2, 7, 13, 14]), (2610, 1305, [7, 13, 14, 15]), (2611, 2611, [7, 13, 14])]
theorem eq680 : seq680.map left = lit680 := by decide +kernel
theorem chunk680 : slab seq680=true := useLite eq680 (by decide +kernel)
end Num
