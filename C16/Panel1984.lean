import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1984 : List (Nat × Fin 16) := [(10370, 7), (10371, 7), (10372, 7), (10373, 7), (10374, 7), (10376, 3), (10377, 11), (10378, 11)]
def lit1984 : List (Nat × Nat × List Nat) := [(10370, 1105, [9, 15, 3, 4, 5]), (10371, 1617, [9, 3, 4, 5]), (10372, 2129, [9, 15, 0, 4, 5]), (10373, 2641, [9, 4, 5]), (10374, 3153, [9, 15, 4, 5]), (10376, 1297, [5, 9, 15, 0, 1]), (10377, 4389, [5, 9]), (10378, 4421, [15, 5, 9])]
theorem eq1984 : seq1984.map left = lit1984 := by decide +kernel
theorem chunk1984 : slab seq1984=true := useLite eq1984 (by decide +kernel)
def seq1992 : List (Nat × Fin 16) := [(10380, 2), (10384, 4), (10385, 11), (10386, 11), (10387, 11), (10388, 2), (10389, 11), (10392, 3)]
def lit1992 : List (Nat × Nat × List Nat) := [(10380, 2595, [5, 9, 15, 0]), (10384, 649, [9, 15, 0, 1, 2]), (10385, 4645, [2, 9]), (10386, 4677, [15, 9]), (10387, 4709, [9]), (10388, 2597, [9, 15, 0]), (10389, 4773, [9]), (10392, 1299, [9, 15, 0, 1])]
theorem eq1992 : seq1992.map left = lit1992 := by decide +kernel
theorem chunk1992 : slab seq1992=true := useLite eq1992 (by decide +kernel)
end Num
