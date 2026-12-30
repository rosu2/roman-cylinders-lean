import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1008 : List (Nat × Fin 16) := [(4612, 9), (4613, 9), (4614, 9), (4616, 3), (4617, 9), (4618, 9), (4620, 2), (4624, 4)]
def lit1008 : List (Nat × Nat × List Nat) := [(4612, 521, [14, 15, 0, 4, 5, 6, 7]), (4613, 649, [14, 4, 5, 6, 7]), (4614, 777, [14, 15, 4, 5, 6, 7]), (4616, 577, [5, 6, 7, 14, 15, 0, 1]), (4617, 1161, [14, 5, 6, 7]), (4618, 1289, [14, 15, 5, 6, 7]), (4620, 1155, [5, 6, 7, 14, 15, 0]), (4624, 289, [6, 7, 14, 15, 0, 1, 2])]
theorem eq1008 : seq1008.map left = lit1008 := by decide +kernel
theorem chunk1008 : slab seq1008=true := useLite eq1008 (by decide +kernel)
def seq1016 : List (Nat × Fin 16) := [(4625, 9), (4626, 1), (4627, 9), (4628, 2), (4629, 9), (4632, 3), (4633, 9), (4640, 5)]
def lit1016 : List (Nat × Nat × List Nat) := [(4625, 2185, [14, 2, 6, 7]), (4626, 2313, [6, 7, 14, 15]), (4627, 2441, [14, 6, 7]), (4628, 1157, [6, 7, 14, 15, 0]), (4629, 2697, [14, 6, 7]), (4632, 579, [6, 7, 14, 15, 0, 1]), (4633, 3209, [14, 6, 7]), (4640, 145, [7, 14, 15, 0, 1, 2, 3])]
theorem eq1016 : seq1016.map left = lit1016 := by decide +kernel
theorem chunk1016 : slab seq1016=true := useLite eq1016 (by decide +kernel)
end Num
