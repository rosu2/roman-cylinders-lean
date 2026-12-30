import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4784 : List (Nat × Fin 16) := [(38924, 11), (38928, 11), (38929, 11), (38930, 11), (38932, 11), (38936, 11), (38937, 11), (38944, 11)]
def lit4784 : List (Nat × Nat × List Nat) := [(38924, 403, [5, 6, 7, 8, 9]), (38928, 531, [1, 2, 6, 7, 8, 9]), (38929, 563, [2, 6, 7, 8, 9]), (38930, 595, [6, 7, 8, 9]), (38932, 659, [6, 7, 8, 9]), (38936, 787, [1, 6, 7, 8, 9]), (38937, 819, [6, 7, 8, 9]), (38944, 1043, [1, 2, 3, 7, 8, 9])]
theorem eq4784 : seq4784.map left = lit4784 := by decide +kernel
theorem chunk4784 : slab seq4784=true := useLite eq4784 (by decide +kernel)
def seq4792 : List (Nat × Fin 16) := [(38945, 11), (38946, 11), (38948, 11), (38952, 11), (38953, 11), (38954, 11), (38960, 11), (38961, 11)]
def lit4792 : List (Nat × Nat × List Nat) := [(38945, 1075, [2, 3, 7, 8, 9]), (38946, 1107, [3, 7, 8, 9]), (38948, 1171, [7, 8, 9]), (38952, 1299, [1, 7, 8, 9]), (38953, 1331, [7, 8, 9]), (38954, 1363, [7, 8, 9]), (38960, 1555, [1, 2, 7, 8, 9]), (38961, 1587, [2, 7, 8, 9])]
theorem eq4792 : seq4792.map left = lit4792 := by decide +kernel
theorem chunk4792 : slab seq4792=true := useLite eq4792 (by decide +kernel)
end Num
