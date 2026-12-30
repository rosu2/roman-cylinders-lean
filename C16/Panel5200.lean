import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5200 : List (Nat × Fin 16) := [(43268, 8), (43272, 8), (43274, 8), (43276, 8), (43280, 4), (43282, 8), (43284, 8), (43288, 3)]
def lit5200 : List (Nat × Nat × List Nat) := [(43268, 1193, [4, 5, 6]), (43272, 2217, [1, 5, 6]), (43274, 2729, [5, 6]), (43276, 3241, [5, 6]), (43280, 2705, [6, 1, 2]), (43282, 4777, [6]), (43284, 5289, [6]), (43288, 5411, [6, 1])]
theorem eq5200 : seq5200.map left = lit5200 := by decide +kernel
theorem chunk5200 : slab seq5200=true := useLite eq5200 (by decide +kernel)
def seq5208 : List (Nat × Fin 16) := [(43296, 5), (43298, 5), (43300, 11), (43304, 3), (43306, 11), (43312, 4), (43314, 11), (43328, 6)]
def lit5208 : List (Nat × Nat × List Nat) := [(43296, 1353, [1, 2, 3]), (43298, 5449, [3]), (43300, 9365, []), (43304, 5413, [1]), (43306, 9557, []), (43312, 2707, [1, 2]), (43314, 9813, []), (43328, 677, [1, 2, 3, 4])]
theorem eq5208 : seq5208.map left = lit5208 := by decide +kernel
theorem chunk5208 : slab seq5208=true := useLite eq5208 (by decide +kernel)
end Num
