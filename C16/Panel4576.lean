import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4576 : List (Nat × Fin 16) := [(37252, 7), (37256, 7), (37257, 7), (37258, 7), (37260, 12), (37264, 4), (37265, 4), (37266, 12)]
def lit4576 : List (Nat × Nat × List Nat) := [(37252, 2339, [10, 4, 5]), (37256, 4387, [10, 1, 5]), (37257, 4899, [10, 5]), (37258, 5411, [10, 5]), (37260, 6345, [5, 10]), (37264, 2329, [10, 1, 2]), (37265, 6425, [10, 2]), (37266, 6441, [10])]
theorem eq4576 : seq4576.map left = lit4576 := by decide +kernel
theorem chunk4576 : slab seq4576=true := useLite eq4576 (by decide +kernel)
def seq4584 : List (Nat × Fin 16) := [(37268, 12), (37272, 3), (37273, 12), (37376, 9), (37377, 9), (37378, 9), (37380, 9), (37384, 9)]
def lit4584 : List (Nat × Nat × List Nat) := [(37268, 6473, [10]), (37272, 4659, [10, 1]), (37273, 6553, [10]), (37376, 73, [1, 2, 3, 4, 5, 6, 7]), (37377, 201, [2, 3, 4, 5, 6, 7]), (37378, 329, [3, 4, 5, 6, 7]), (37380, 585, [4, 5, 6, 7]), (37384, 1097, [1, 5, 6, 7])]
theorem eq4584 : seq4584.map left = lit4584 := by decide +kernel
theorem chunk4584 : slab seq4584=true := useLite eq4584 (by decide +kernel)
end Num
