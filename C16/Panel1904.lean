import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1904 : List (Nat × Fin 16) := [(9795, 6), (9796, 2), (9797, 6), (9798, 1), (9800, 3), (9801, 9), (9802, 1), (9804, 2)]
def lit1904 : List (Nat × Nat × List Nat) := [(9795, 3225, [3, 4]), (9796, 2449, [4, 15, 0]), (9797, 5273, [4]), (9798, 4899, [4, 15]), (9800, 1225, [15, 0, 1]), (9801, 9363, []), (9802, 4901, [15]), (9804, 2451, [15, 0])]
theorem eq1904 : seq1904.map left = lit1904 := by decide +kernel
theorem chunk1904 : slab seq1904=true := useLite eq1904 (by decide +kernel)
def seq1912 : List (Nat × Fin 16) := [(9808, 4), (9809, 4), (9810, 1), (9811, 0), (9812, 2), (9813, 0), (9824, 5), (9825, 5)]
def lit1912 : List (Nat × Nat × List Nat) := [(9808, 613, [15, 0, 1, 2]), (9809, 4709, [2]), (9810, 4905, [15]), (9811, 9811, []), (9812, 2453, [15, 0]), (9813, 9813, []), (9824, 307, [15, 0, 1, 2, 3]), (9825, 2355, [2, 3])]
theorem eq1912 : seq1912.map left = lit1912 := by decide +kernel
theorem chunk1912 : slab seq1912=true := useLite eq1912 (by decide +kernel)
end Num
