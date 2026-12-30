import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1072 : List (Nat × Fin 16) := [(4752, 4), (4753, 4), (4754, 1), (4755, 0), (4756, 2), (4757, 0), (4760, 3), (4761, 0)]
def lit1072 : List (Nat × Nat × List Nat) := [(4752, 297, [14, 15, 0, 1, 2]), (4753, 4393, [14, 2]), (4754, 2377, [14, 15]), (4755, 4755, [14]), (4756, 1189, [14, 15, 0]), (4757, 4757, [14]), (4760, 595, [14, 15, 0, 1]), (4761, 4761, [14])]
theorem eq1072 : seq1072.map left = lit1072 := by decide +kernel
theorem chunk1072 : slab seq1072=true := useLite eq1072 (by decide +kernel)
def seq1080 : List (Nat × Fin 16) := [(4768, 5), (4769, 5), (4770, 1), (4771, 0), (4772, 2), (4773, 0), (4774, 1), (4776, 3)]
def lit1080 : List (Nat × Nat × List Nat) := [(4768, 149, [14, 15, 0, 1, 2, 3]), (4769, 2197, [14, 2, 3]), (4770, 2385, [3, 14, 15]), (4771, 4771, [3, 14]), (4772, 1193, [14, 15, 0]), (4773, 4773, [14]), (4774, 2387, [14, 15]), (4776, 597, [14, 15, 0, 1])]
theorem eq1080 : seq1080.map left = lit1080 := by decide +kernel
theorem chunk1080 : slab seq1080=true := useLite eq1080 (by decide +kernel)
end Num
