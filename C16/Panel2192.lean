import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2192 : List (Nat × Fin 16) := [(12308, 12), (12309, 12), (12312, 12), (12313, 12), (12320, 5), (12321, 12), (12322, 12), (12323, 12)]
def lit2192 : List (Nat × Nat × List Nat) := [(12308, 323, [15, 0, 6, 7, 8, 9, 10]), (12309, 339, [6, 7, 8, 9, 10]), (12312, 387, [15, 0, 1, 6, 7, 8, 9, 10]), (12313, 403, [6, 7, 8, 9, 10]), (12320, 385, [7, 8, 9, 10, 15, 0, 1, 2, 3]), (12321, 531, [2, 3, 7, 8, 9, 10]), (12322, 547, [15, 3, 7, 8, 9, 10]), (12323, 563, [3, 7, 8, 9, 10])]
theorem eq2192 : seq2192.map left = lit2192 := by decide +kernel
theorem chunk2192 : slab seq2192=true := useLite eq2192 (by decide +kernel)
def seq2200 : List (Nat × Fin 16) := [(12324, 12), (12325, 12), (12326, 12), (12328, 12), (12329, 12), (12330, 12), (12336, 4), (12337, 12)]
def lit2200 : List (Nat × Nat × List Nat) := [(12324, 579, [15, 0, 7, 8, 9, 10]), (12325, 595, [7, 8, 9, 10]), (12326, 611, [15, 7, 8, 9, 10]), (12328, 643, [15, 0, 1, 7, 8, 9, 10]), (12329, 659, [7, 8, 9, 10]), (12330, 675, [15, 7, 8, 9, 10]), (12336, 771, [7, 8, 9, 10, 15, 0, 1, 2]), (12337, 787, [2, 7, 8, 9, 10])]
theorem eq2200 : seq2200.map left = lit2200 := by decide +kernel
theorem chunk2200 : slab seq2200=true := useLite eq2200 (by decide +kernel)
end Num
