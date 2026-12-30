import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1824 : List (Nat × Fin 16) := [(9478, 8), (9480, 3), (9481, 8), (9482, 8), (9484, 2), (9488, 4), (9489, 8), (9490, 8)]
def lit1824 : List (Nat × Nat × List Nat) := [(9478, 1573, [15, 4, 5, 6]), (9480, 1185, [5, 6, 15, 0, 1]), (9481, 2341, [5, 6]), (9482, 2597, [15, 5, 6]), (9484, 2371, [5, 6, 15, 0]), (9488, 593, [6, 15, 0, 1, 2]), (9489, 4389, [2, 6]), (9490, 4645, [15, 6])]
theorem eq1824 : seq1824.map left = lit1824 := by decide +kernel
theorem chunk1824 : slab seq1824=true := useLite eq1824 (by decide +kernel)
def seq1832 : List (Nat × Fin 16) := [(9491, 8), (9492, 2), (9493, 8), (9496, 3), (9497, 8), (9504, 5), (9505, 5), (9506, 5)]
def lit1832 : List (Nat × Nat × List Nat) := [(9491, 4901, [6]), (9492, 2373, [6, 15, 0]), (9493, 5413, [6]), (9496, 1187, [6, 15, 0, 1]), (9497, 6437, [6]), (9504, 297, [15, 0, 1, 2, 3]), (9505, 2345, [2, 3]), (9506, 4393, [15, 3])]
theorem eq1832 : seq1832.map left = lit1832 := by decide +kernel
theorem chunk1832 : slab seq1832=true := useLite eq1832 (by decide +kernel)
end Num
