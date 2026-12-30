import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5440 : List (Nat × Fin 16) := [(50768, 4), (50772, 14), (50784, 5), (50788, 14), (51200, 11), (51204, 11), (51208, 11), (51212, 11)]
def lit5440 : List (Nat × Nat × List Nat) := [(50768, 3173, [12, 1, 2]), (50772, 6483, [12]), (50784, 1587, [12, 1, 2, 3]), (50788, 6547, [12]), (51200, 25, [1, 2, 3, 4, 5, 6, 7, 8, 9]), (51204, 153, [4, 5, 6, 7, 8, 9]), (51208, 281, [1, 5, 6, 7, 8, 9]), (51212, 409, [5, 6, 7, 8, 9])]
theorem eq5440 : seq5440.map left = lit5440 := by decide +kernel
theorem chunk5440 : slab seq5440=true := useLite eq5440 (by decide +kernel)
def seq5448 : List (Nat × Fin 16) := [(51216, 11), (51220, 11), (51224, 11), (51232, 11), (51236, 11), (51240, 11), (51248, 11), (51264, 6)]
def lit5448 : List (Nat × Nat × List Nat) := [(51216, 537, [1, 2, 6, 7, 8, 9]), (51220, 665, [6, 7, 8, 9]), (51224, 793, [1, 6, 7, 8, 9]), (51232, 1049, [1, 2, 3, 7, 8, 9]), (51236, 1177, [7, 8, 9]), (51240, 1305, [1, 7, 8, 9]), (51248, 1561, [1, 2, 7, 8, 9]), (51264, 801, [8, 9, 1, 2, 3, 4])]
theorem eq5448 : seq5448.map left = lit5448 := by decide +kernel
theorem chunk5448 : slab seq5448=true := useLite eq5448 (by decide +kernel)
end Num
