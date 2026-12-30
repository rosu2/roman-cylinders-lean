import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1776 : List (Nat × Fin 16) := [(9317, 10), (9318, 1), (9344, 7), (9345, 7), (9346, 7), (9347, 7), (9348, 7), (9349, 7)]
def lit1776 : List (Nat × Nat × List Nat) := [(9317, 6473, [8]), (9318, 4659, [8, 15]), (9344, 73, [15, 0, 1, 2, 3, 4, 5]), (9345, 585, [2, 3, 4, 5]), (9346, 1097, [15, 3, 4, 5]), (9347, 1609, [3, 4, 5]), (9348, 2121, [15, 0, 4, 5]), (9349, 2633, [4, 5])]
theorem eq1776 : seq1776.map left = lit1776 := by decide +kernel
theorem chunk1776 : slab seq1776=true := useLite eq1776 (by decide +kernel)
def seq1784 : List (Nat × Fin 16) := [(9350, 7), (9352, 3), (9353, 7), (9354, 1), (9356, 2), (9360, 4), (9361, 4), (9362, 1)]
def lit1784 : List (Nat × Nat × List Nat) := [(9350, 3145, [15, 4, 5]), (9352, 1169, [5, 15, 0, 1]), (9353, 4681, [5]), (9354, 4677, [5, 15]), (9356, 2339, [5, 15, 0]), (9360, 585, [15, 0, 1, 2]), (9361, 4681, [2]), (9362, 4681, [15])]
theorem eq1784 : seq1784.map left = lit1784 := by decide +kernel
theorem chunk1784 : slab seq1784=true := useLite eq1784 (by decide +kernel)
end Num
