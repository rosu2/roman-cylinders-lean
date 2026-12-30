import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2000 : List (Nat × Fin 16) := [(10393, 11), (10400, 5), (10401, 5), (10402, 5), (10403, 11), (10404, 2), (10405, 11), (10406, 1)]
def lit2000 : List (Nat × Nat × List Nat) := [(10393, 4901, [9]), (10400, 325, [9, 15, 0, 1, 2, 3]), (10401, 2373, [9, 2, 3]), (10402, 4421, [9, 15, 3]), (10403, 5221, [3, 9]), (10404, 2601, [9, 15, 0]), (10405, 5285, [9]), (10406, 5203, [9, 15])]
theorem eq2000 : seq2000.map left = lit2000 := by decide +kernel
theorem chunk2000 : slab seq2000=true := useLite eq2000 (by decide +kernel)
def seq2008 : List (Nat × Fin 16) := [(10408, 3), (10409, 11), (10410, 1), (10432, 6), (10433, 6), (10434, 6), (10435, 6), (10436, 2)]
def lit2008 : List (Nat × Nat × List Nat) := [(10408, 1301, [9, 15, 0, 1]), (10409, 5413, [9]), (10410, 5205, [9, 15]), (10432, 163, [9, 15, 0, 1, 2, 3, 4]), (10433, 1187, [9, 2, 3, 4]), (10434, 2211, [9, 15, 3, 4]), (10435, 3235, [9, 3, 4]), (10436, 2609, [4, 9, 15, 0])]
theorem eq2008 : seq2008.map left = lit2008 := by decide +kernel
theorem chunk2008 : slab seq2008=true := useLite eq2008 (by decide +kernel)
end Num
