import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1920 : List (Nat × Fin 16) := [(9826, 5), (9827, 5), (9828, 2), (9829, 0), (9830, 1), (10240, 11), (10241, 11), (10242, 11)]
def lit1920 : List (Nat × Nat × List Nat) := [(9826, 4403, [15, 3]), (9827, 6451, [3]), (9828, 2457, [15, 0]), (9829, 9829, []), (9830, 4915, [15]), (10240, 5, [15, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9]), (10241, 37, [2, 3, 4, 5, 6, 7, 8, 9]), (10242, 69, [15, 3, 4, 5, 6, 7, 8, 9])]
theorem eq1920 : seq1920.map left = lit1920 := by decide +kernel
theorem chunk1920 : slab seq1920=true := useLite eq1920 (by decide +kernel)
def seq1928 : List (Nat × Fin 16) := [(10243, 11), (10244, 11), (10245, 11), (10246, 11), (10248, 11), (10249, 11), (10250, 11), (10252, 11)]
def lit1928 : List (Nat × Nat × List Nat) := [(10243, 101, [3, 4, 5, 6, 7, 8, 9]), (10244, 133, [15, 0, 4, 5, 6, 7, 8, 9]), (10245, 165, [4, 5, 6, 7, 8, 9]), (10246, 197, [15, 4, 5, 6, 7, 8, 9]), (10248, 261, [15, 0, 1, 5, 6, 7, 8, 9]), (10249, 293, [5, 6, 7, 8, 9]), (10250, 325, [15, 5, 6, 7, 8, 9]), (10252, 389, [15, 0, 5, 6, 7, 8, 9])]
theorem eq1928 : seq1928.map left = lit1928 := by decide +kernel
theorem chunk1928 : slab seq1928=true := useLite eq1928 (by decide +kernel)
end Num
