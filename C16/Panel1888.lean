import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1888 : List (Nat × Fin 16) := [(9761, 5), (9762, 9), (9763, 9), (9764, 2), (9765, 9), (9766, 1), (9768, 3), (9769, 9)]
def lit1888 : List (Nat × Nat × List Nat) := [(9761, 2353, [7, 2, 3]), (9762, 4371, [15, 3, 7]), (9763, 4499, [3, 7]), (9764, 2441, [7, 15, 0]), (9765, 4755, [7]), (9766, 4883, [7, 15]), (9768, 1221, [7, 15, 0, 1]), (9769, 5267, [7])]
theorem eq1888 : seq1888.map left = lit1888 := by decide +kernel
theorem chunk1888 : slab seq1888=true := useLite eq1888 (by decide +kernel)
def seq1896 : List (Nat × Fin 16) := [(9770, 1), (9776, 4), (9777, 4), (9778, 1), (9779, 9), (9792, 6), (9793, 6), (9794, 6)]
def lit1896 : List (Nat × Nat × List Nat) := [(9770, 4885, [7, 15]), (9776, 611, [7, 15, 0, 1, 2]), (9777, 4707, [7, 2]), (9778, 4889, [7, 15]), (9779, 6547, [7]), (9792, 153, [15, 0, 1, 2, 3, 4]), (9793, 1177, [2, 3, 4]), (9794, 2201, [15, 3, 4])]
theorem eq1896 : seq1896.map left = lit1896 := by decide +kernel
theorem chunk1896 : slab seq1896=true := useLite eq1896 (by decide +kernel)
end Num
