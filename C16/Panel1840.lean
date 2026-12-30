import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1840 : List (Nat × Fin 16) := [(9507, 5), (9508, 2), (9509, 0), (9510, 1), (9512, 3), (9513, 3), (9514, 1), (9520, 4)]
def lit1840 : List (Nat × Nat × List Nat) := [(9507, 6441, [3]), (9508, 2377, [15, 0]), (9509, 9509, []), (9510, 4755, [15]), (9512, 1189, [15, 0, 1]), (9513, 9381, []), (9514, 4757, [15]), (9520, 595, [15, 0, 1, 2])]
theorem eq1840 : seq1840.map left = lit1840 := by decide +kernel
theorem chunk1840 : slab seq1840=true := useLite eq1840 (by decide +kernel)
def seq1848 : List (Nat × Fin 16) := [(9521, 4), (9522, 1), (9523, 0), (9536, 6), (9537, 6), (9538, 6), (9539, 6), (9540, 2)]
def lit1848 : List (Nat × Nat × List Nat) := [(9521, 4691, [2]), (9522, 4761, [15]), (9523, 9523, []), (9536, 149, [15, 0, 1, 2, 3, 4]), (9537, 1173, [2, 3, 4]), (9538, 2197, [15, 3, 4]), (9539, 3221, [3, 4]), (9540, 2385, [4, 15, 0])]
theorem eq1848 : seq1848.map left = lit1848 := by decide +kernel
theorem chunk1848 : slab seq1848=true := useLite eq1848 (by decide +kernel)
end Num
