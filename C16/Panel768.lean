import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq768 : List (Nat × Fin 16) := [(3113, 10), (3114, 1), (3120, 4), (3121, 0), (3122, 1), (3123, 0), (3136, 6), (3137, 6)]
def lit768 : List (Nat × Nat × List Nat) := [(3113, 2627, [13, 14, 7, 8]), (3114, 1557, [7, 8, 13, 14, 15]), (3120, 195, [7, 8, 13, 14, 15, 0, 1, 2]), (3121, 3121, [2, 7, 8, 13, 14]), (3122, 1561, [7, 8, 13, 14, 15]), (3123, 3123, [7, 8, 13, 14]), (3136, 49, [8, 13, 14, 15, 0, 1, 2, 3, 4]), (3137, 1073, [8, 13, 14, 2, 3, 4])]
theorem eq768 : seq768.map left = lit768 := by decide +kernel
theorem chunk768 : slab seq768=true := useLite eq768 (by decide +kernel)
def seq776 : List (Nat × Fin 16) := [(3138, 1), (3139, 6), (3140, 2), (3141, 0), (3142, 1), (3144, 3), (3145, 0), (3146, 1)]
def lit776 : List (Nat × Nat × List Nat) := [(3138, 1569, [3, 4, 8, 13, 14, 15]), (3139, 3121, [8, 13, 14, 3, 4]), (3140, 785, [4, 8, 13, 14, 15, 0]), (3141, 3141, [4, 8, 13, 14]), (3142, 1571, [4, 8, 13, 14, 15]), (3144, 393, [8, 13, 14, 15, 0, 1]), (3145, 3145, [8, 13, 14]), (3146, 1573, [8, 13, 14, 15])]
theorem eq776 : seq776.map left = lit776 := by decide +kernel
theorem chunk776 : slab seq776=true := useLite eq776 (by decide +kernel)
end Num
