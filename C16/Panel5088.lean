import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5088 : List (Nat × Fin 16) := [(42178, 6), (42180, 6), (42184, 3), (42186, 13), (42188, 13), (42240, 8), (42242, 8), (42244, 8)]
def lit5088 : List (Nat × Nat × List Nat) := [(42178, 2707, [3, 4]), (42180, 4755, [4]), (42184, 5273, [1]), (42186, 9813, []), (42188, 9829, []), (42240, 165, [1, 2, 3, 4, 5, 6]), (42242, 677, [3, 4, 5, 6]), (42244, 1189, [4, 5, 6])]
theorem eq5088 : seq5088.map left = lit5088 := by decide +kernel
theorem chunk5088 : slab seq5088=true := useLite eq5088 (by decide +kernel)
def seq5096 : List (Nat × Fin 16) := [(42248, 8), (42250, 8), (42252, 8), (42256, 4), (42258, 8), (42260, 8), (42264, 3), (42272, 5)]
def lit5096 : List (Nat × Nat × List Nat) := [(42248, 2213, [1, 5, 6]), (42250, 2725, [5, 6]), (42252, 3237, [5, 6]), (42256, 2641, [6, 1, 2]), (42258, 4773, [6]), (42260, 5285, [6]), (42264, 5283, [6, 1]), (42272, 1321, [1, 2, 3])]
theorem eq5096 : seq5096.map left = lit5096 := by decide +kernel
theorem chunk5096 : slab seq5096=true := useLite eq5096 (by decide +kernel)
end Num
