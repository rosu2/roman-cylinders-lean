import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2336 : List (Nat × Fin 16) := [(12689, 4), (12690, 1), (12691, 12), (12692, 2), (12693, 12), (12696, 3), (12697, 12), (12800, 9)]
def lit2336 : List (Nat × Nat × List Nat) := [(12689, 4889, [10, 2]), (12690, 6345, [10, 15]), (12691, 6451, [10]), (12692, 3173, [10, 15, 0]), (12693, 6483, [10]), (12696, 1587, [10, 15, 0, 1]), (12697, 6547, [10]), (12800, 25, [15, 0, 1, 2, 3, 4, 5, 6, 7])]
theorem eq2336 : seq2336.map left = lit2336 := by decide +kernel
theorem chunk2336 : slab seq2336=true := useLite eq2336 (by decide +kernel)
def seq2344 : List (Nat × Fin 16) := [(12801, 9), (12802, 9), (12803, 9), (12804, 9), (12805, 9), (12806, 9), (12808, 9), (12809, 9)]
def lit2344 : List (Nat × Nat × List Nat) := [(12801, 153, [2, 3, 4, 5, 6, 7]), (12802, 281, [15, 3, 4, 5, 6, 7]), (12803, 409, [3, 4, 5, 6, 7]), (12804, 537, [15, 0, 4, 5, 6, 7]), (12805, 665, [4, 5, 6, 7]), (12806, 793, [15, 4, 5, 6, 7]), (12808, 1049, [15, 0, 1, 5, 6, 7]), (12809, 1177, [5, 6, 7])]
theorem eq2344 : seq2344.map left = lit2344 := by decide +kernel
theorem chunk2344 : slab seq2344=true := useLite eq2344 (by decide +kernel)
end Num
