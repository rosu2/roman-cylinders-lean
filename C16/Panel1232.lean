import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1232 : List (Nat × Fin 16) := [(5393, 8), (5394, 1), (5395, 8), (5396, 2), (5397, 0), (5400, 3), (5401, 0), (5408, 5)]
def lit1232 : List (Nat × Nat × List Nat) := [(5393, 4373, [14, 2, 6]), (5394, 2697, [6, 14, 15]), (5395, 4885, [14, 6]), (5396, 1349, [6, 14, 15, 0]), (5397, 5397, [6, 14]), (5400, 675, [6, 14, 15, 0, 1]), (5401, 5401, [6, 14]), (5408, 169, [14, 15, 0, 1, 2, 3])]
theorem eq1232 : seq1232.map left = lit1232 := by decide +kernel
theorem chunk1232 : slab seq1232=true := useLite eq1232 (by decide +kernel)
def seq1240 : List (Nat × Fin 16) := [(5409, 5), (5410, 1), (5411, 0), (5412, 2), (5413, 0), (5414, 1), (5416, 3), (5417, 0)]
def lit1240 : List (Nat × Nat × List Nat) := [(5409, 2217, [14, 2, 3]), (5410, 2705, [3, 14, 15]), (5411, 5411, [3, 14]), (5412, 1353, [14, 15, 0]), (5413, 5413, [14]), (5414, 2707, [14, 15]), (5416, 677, [14, 15, 0, 1]), (5417, 5417, [14])]
theorem eq1240 : seq1240.map left = lit1240 := by decide +kernel
theorem chunk1240 : slab seq1240=true := useLite eq1240 (by decide +kernel)
end Num
