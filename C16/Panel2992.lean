import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2992 : List (Nat × Fin 16) := [(18706, 8), (18708, 2), (18709, 8), (18712, 3), (18713, 8), (18720, 5), (18721, 5), (18722, 5)]
def lit2992 : List (Nat × Nat × List Nat) := [(18706, 4681, [6]), (18708, 4677, [6, 0]), (18709, 5449, [6]), (18712, 2339, [6, 0, 1]), (18713, 6473, [6]), (18720, 585, [0, 1, 2, 3]), (18721, 2633, [2, 3]), (18722, 4681, [3])]
theorem eq2992 : seq2992.map left = lit2992 := by decide +kernel
theorem chunk2992 : slab seq2992=true := useLite eq2992 (by decide +kernel)
def seq3000 : List (Nat × Fin 16) := [(18724, 2), (18725, 14), (18726, 1), (18728, 3), (18729, 14), (18730, 1), (18736, 4), (18737, 4)]
def lit3000 : List (Nat × Nat × List Nat) := [(18724, 4681, [0]), (18725, 9365, []), (18726, 9363, []), (18728, 2341, [0, 1]), (18729, 9381, []), (18730, 9365, []), (18736, 1171, [0, 1, 2]), (18737, 5267, [2])]
theorem eq3000 : seq3000.map left = lit3000 := by decide +kernel
theorem chunk3000 : slab seq3000=true := useLite eq3000 (by decide +kernel)
end Num
