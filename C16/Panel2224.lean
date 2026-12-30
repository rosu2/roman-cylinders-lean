import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2224 : List (Nat × Fin 16) := [(12371, 12), (12372, 12), (12373, 12), (12384, 5), (12385, 12), (12386, 12), (12387, 12), (12388, 12)]
def lit2224 : List (Nat × Nat × List Nat) := [(12371, 1331, [8, 9, 10]), (12372, 1347, [15, 0, 8, 9, 10]), (12373, 1363, [8, 9, 10]), (12384, 387, [8, 9, 10, 15, 0, 1, 2, 3]), (12385, 1555, [2, 3, 8, 9, 10]), (12386, 1571, [15, 3, 8, 9, 10]), (12387, 1587, [3, 8, 9, 10]), (12388, 1603, [15, 0, 8, 9, 10])]
theorem eq2224 : seq2224.map left = lit2224 := by decide +kernel
theorem chunk2224 : slab seq2224=true := useLite eq2224 (by decide +kernel)
def seq2232 : List (Nat × Fin 16) := [(12389, 12), (12390, 12), (12416, 7), (12417, 7), (12418, 7), (12419, 7), (12420, 12), (12421, 12)]
def lit2232 : List (Nat × Nat × List Nat) := [(12389, 1619, [8, 9, 10]), (12390, 1635, [15, 8, 9, 10]), (12416, 97, [9, 10, 15, 0, 1, 2, 3, 4, 5]), (12417, 609, [9, 10, 2, 3, 4, 5]), (12418, 1121, [9, 10, 15, 3, 4, 5]), (12419, 1633, [9, 10, 3, 4, 5]), (12420, 2115, [15, 0, 4, 5, 9, 10]), (12421, 2131, [4, 5, 9, 10])]
theorem eq2232 : seq2232.map left = lit2232 := by decide +kernel
theorem chunk2232 : slab seq2232=true := useLite eq2232 (by decide +kernel)
end Num
