import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4672 : List (Nat × Fin 16) := [(37888, 10), (37889, 10), (37890, 10), (37892, 10), (37896, 10), (37897, 10), (37898, 10), (37900, 10)]
def lit4672 : List (Nat × Nat × List Nat) := [(37888, 37, [1, 2, 3, 4, 5, 6, 7, 8]), (37889, 101, [2, 3, 4, 5, 6, 7, 8]), (37890, 165, [3, 4, 5, 6, 7, 8]), (37892, 293, [4, 5, 6, 7, 8]), (37896, 549, [1, 5, 6, 7, 8]), (37897, 613, [5, 6, 7, 8]), (37898, 677, [5, 6, 7, 8]), (37900, 805, [5, 6, 7, 8])]
theorem eq4672 : seq4672.map left = lit4672 := by decide +kernel
theorem chunk4672 : slab seq4672=true := useLite eq4672 (by decide +kernel)
def seq4680 : List (Nat × Fin 16) := [(37904, 10), (37905, 10), (37906, 10), (37908, 10), (37912, 10), (37913, 10), (37920, 5), (37921, 10)]
def lit4680 : List (Nat × Nat × List Nat) := [(37904, 1061, [1, 2, 6, 7, 8]), (37905, 1125, [2, 6, 7, 8]), (37906, 1189, [6, 7, 8]), (37908, 1317, [6, 7, 8]), (37912, 1573, [1, 6, 7, 8]), (37913, 1637, [6, 7, 8]), (37920, 1185, [7, 8, 1, 2, 3]), (37921, 2149, [2, 3, 7, 8])]
theorem eq4680 : seq4680.map left = lit4680 := by decide +kernel
theorem chunk4680 : slab seq4680=true := useLite eq4680 (by decide +kernel)
end Num
