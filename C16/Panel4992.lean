import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4992 : List (Nat × Fin 16) := [(41504, 5), (41506, 13), (41508, 13), (41512, 13), (41514, 13), (41520, 4), (41522, 13), (41536, 6)]
def lit4992 : List (Nat × Nat × List Nat) := [(41504, 1297, [7, 11, 1, 2, 3]), (41506, 4373, [3, 7, 11]), (41508, 4389, [7, 11]), (41512, 4421, [1, 7, 11]), (41514, 4437, [7, 11]), (41520, 2595, [7, 11, 1, 2]), (41522, 4501, [7, 11]), (41536, 649, [11, 1, 2, 3, 4])]
theorem eq4992 : seq4992.map left = lit4992 := by decide +kernel
theorem chunk4992 : slab seq4992=true := useLite eq4992 (by decide +kernel)
def seq5000 : List (Nat × Fin 16) := [(41538, 6), (41540, 13), (41544, 13), (41546, 13), (41548, 13), (41552, 4), (41554, 13), (41556, 13)]
def lit5000 : List (Nat × Nat × List Nat) := [(41538, 2697, [11, 3, 4]), (41540, 4645, [4, 11]), (41544, 4677, [1, 11]), (41546, 4693, [11]), (41548, 4709, [11]), (41552, 2597, [11, 1, 2]), (41554, 4757, [11]), (41556, 4773, [11])]
theorem eq5000 : seq5000.map left = lit5000 := by decide +kernel
theorem chunk5000 : slab seq5000=true := useLite eq5000 (by decide +kernel)
end Num
