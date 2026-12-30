import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5408 : List (Nat × Fin 16) := [(50432, 8), (50436, 8), (50440, 8), (50444, 8), (50448, 4), (50452, 14), (50456, 14), (50464, 5)]
def lit5408 : List (Nat × Nat × List Nat) := [(50432, 197, [12, 1, 2, 3, 4, 5, 6]), (50436, 1221, [12, 4, 5, 6]), (50440, 2245, [12, 1, 5, 6]), (50444, 3269, [12, 5, 6]), (50448, 3153, [6, 12, 1, 2]), (50452, 5203, [6, 12]), (50456, 5219, [1, 6, 12]), (50464, 1577, [12, 1, 2, 3])]
theorem eq5408 : seq5408.map left = lit5408 := by decide +kernel
theorem chunk5408 : slab seq5408=true := useLite eq5408 (by decide +kernel)
def seq5416 : List (Nat × Fin 16) := [(50468, 14), (50472, 14), (50480, 4), (50496, 6), (50500, 6), (50504, 14), (50508, 14), (50512, 4)]
def lit5416 : List (Nat × Nat × List Nat) := [(50468, 5267, [12]), (50472, 5283, [1, 12]), (50480, 3155, [12, 1, 2]), (50496, 789, [12, 1, 2, 3, 4]), (50500, 4885, [12, 4]), (50504, 5411, [1, 12]), (50508, 5427, [12]), (50512, 3157, [12, 1, 2])]
theorem eq5416 : seq5416.map left = lit5416 := by decide +kernel
theorem chunk5416 : slab seq5416=true := useLite eq5416 (by decide +kernel)
end Num
