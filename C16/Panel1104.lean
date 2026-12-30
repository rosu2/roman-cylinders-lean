import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1104 : List (Nat × Fin 16) := [(4883, 0), (4884, 2), (4885, 0), (4888, 3), (4889, 0), (4896, 5), (4897, 5), (4898, 1)]
def lit1104 : List (Nat × Nat × List Nat) := [(4883, 4883, [6, 14]), (4884, 1221, [6, 14, 15, 0]), (4885, 4885, [6, 14]), (4888, 611, [6, 14, 15, 0, 1]), (4889, 4889, [6, 14]), (4896, 153, [14, 15, 0, 1, 2, 3]), (4897, 2201, [14, 2, 3]), (4898, 2449, [3, 14, 15])]
theorem eq1104 : seq1104.map left = lit1104 := by decide +kernel
theorem chunk1104 : slab seq1104=true := useLite eq1104 (by decide +kernel)
def seq1112 : List (Nat × Fin 16) := [(4899, 0), (4900, 2), (4901, 0), (4902, 1), (4904, 3), (4905, 0), (4906, 1), (4912, 4)]
def lit1112 : List (Nat × Nat × List Nat) := [(4899, 4899, [3, 14]), (4900, 1225, [14, 15, 0]), (4901, 4901, [14]), (4902, 2451, [14, 15]), (4904, 613, [14, 15, 0, 1]), (4905, 4905, [14]), (4906, 2453, [14, 15]), (4912, 307, [14, 15, 0, 1, 2])]
theorem eq1112 : seq1112.map left = lit1112 := by decide +kernel
theorem chunk1112 : slab seq1112=true := useLite eq1112 (by decide +kernel)
end Num
