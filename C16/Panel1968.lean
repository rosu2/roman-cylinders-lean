import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1968 : List (Nat × Fin 16) := [(10316, 11), (10320, 4), (10321, 11), (10322, 11), (10323, 11), (10324, 2), (10325, 11), (10336, 5)]
def lit1968 : List (Nat × Nat × List Nat) := [(10316, 2437, [15, 0, 8, 9]), (10320, 645, [8, 9, 15, 0, 1, 2]), (10321, 2597, [2, 8, 9]), (10322, 2629, [15, 8, 9]), (10323, 2661, [8, 9]), (10324, 2581, [8, 9, 15, 0]), (10325, 2725, [8, 9]), (10336, 323, [8, 9, 15, 0, 1, 2, 3])]
theorem eq1968 : seq1968.map left = lit1968 := by decide +kernel
theorem chunk1968 : slab seq1968=true := useLite eq1968 (by decide +kernel)
def seq1976 : List (Nat × Fin 16) := [(10337, 5), (10338, 11), (10339, 11), (10340, 2), (10341, 11), (10342, 11), (10368, 7), (10369, 7)]
def lit1976 : List (Nat × Nat × List Nat) := [(10337, 2371, [8, 9, 2, 3]), (10338, 3141, [15, 3, 8, 9]), (10339, 3173, [3, 8, 9]), (10340, 2585, [8, 9, 15, 0]), (10341, 3237, [8, 9]), (10342, 3269, [15, 8, 9]), (10368, 81, [9, 15, 0, 1, 2, 3, 4, 5]), (10369, 593, [9, 2, 3, 4, 5])]
theorem eq1976 : seq1976.map left = lit1976 := by decide +kernel
theorem chunk1976 : slab seq1976=true := useLite eq1976 (by decide +kernel)
end Num
