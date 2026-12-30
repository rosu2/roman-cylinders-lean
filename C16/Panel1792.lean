import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1792 : List (Nat × Fin 16) := [(9363, 0), (9364, 2), (9365, 0), (9368, 3), (9369, 3), (9376, 5), (9377, 5), (9378, 5)]
def lit1792 : List (Nat × Nat × List Nat) := [(9363, 9363, []), (9364, 2341, [15, 0]), (9365, 9365, []), (9368, 1171, [15, 0, 1]), (9369, 9363, []), (9376, 293, [15, 0, 1, 2, 3]), (9377, 2341, [2, 3]), (9378, 4389, [15, 3])]
theorem eq1792 : seq1792.map left = lit1792 := by decide +kernel
theorem chunk1792 : slab seq1792=true := useLite eq1792 (by decide +kernel)
def seq1800 : List (Nat × Fin 16) := [(9379, 5), (9380, 2), (9381, 0), (9382, 1), (9384, 3), (9385, 3), (9386, 1), (9408, 6)]
def lit1800 : List (Nat × Nat × List Nat) := [(9379, 6437, [3]), (9380, 2345, [15, 0]), (9381, 9381, []), (9382, 4691, [15]), (9384, 1173, [15, 0, 1]), (9385, 9365, []), (9386, 4693, [15]), (9408, 147, [15, 0, 1, 2, 3, 4])]
theorem eq1800 : seq1800.map left = lit1800 := by decide +kernel
theorem chunk1800 : slab seq1800=true := useLite eq1800 (by decide +kernel)
end Num
