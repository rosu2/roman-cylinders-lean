import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2688 : List (Nat × Fin 16) := [(17156, 8), (17157, 8), (17158, 8), (17160, 8), (17161, 8), (17162, 8), (17164, 14), (17168, 4)]
def lit2688 : List (Nat × Nat × List Nat) := [(17156, 1091, [11, 12, 0, 4, 5, 6]), (17157, 1347, [11, 12, 4, 5, 6]), (17158, 1603, [11, 12, 4, 5, 6]), (17160, 2115, [11, 12, 0, 1, 5, 6]), (17161, 2371, [11, 12, 5, 6]), (17162, 2627, [11, 12, 5, 6]), (17164, 3121, [0, 5, 6, 11, 12]), (17168, 1073, [6, 11, 12, 0, 1, 2])]
theorem eq2688 : seq2688.map left = lit2688 := by decide +kernel
theorem chunk2688 : slab seq2688=true := useLite eq2688 (by decide +kernel)
def seq2696 : List (Nat × Fin 16) := [(17169, 14), (17170, 14), (17172, 14), (17173, 14), (17176, 3), (17177, 14), (17184, 5), (17185, 5)]
def lit2696 : List (Nat × Nat × List Nat) := [(17169, 3141, [2, 6, 11, 12]), (17170, 3145, [6, 11, 12]), (17172, 3153, [0, 6, 11, 12]), (17173, 3157, [6, 11, 12]), (17176, 2147, [6, 11, 12, 0, 1]), (17177, 3173, [6, 11, 12]), (17184, 537, [11, 12, 0, 1, 2, 3]), (17185, 2585, [11, 12, 2, 3])]
theorem eq2696 : seq2696.map left = lit2696 := by decide +kernel
theorem chunk2696 : slab seq2696=true := useLite eq2696 (by decide +kernel)
end Num
