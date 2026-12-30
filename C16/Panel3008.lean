import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3008 : List (Nat × Fin 16) := [(18738, 4), (18752, 6), (18753, 6), (18754, 6), (18756, 6), (18757, 6), (18758, 6), (18760, 3)]
def lit3008 : List (Nat × Nat × List Nat) := [(18738, 9363, []), (18752, 293, [0, 1, 2, 3, 4]), (18753, 1317, [2, 3, 4]), (18754, 2341, [3, 4]), (18756, 4389, [0, 4]), (18757, 5413, [4]), (18758, 6437, [4]), (18760, 2345, [0, 1])]
theorem eq3008 : seq3008.map left = lit3008 := by decide +kernel
theorem chunk3008 : slab seq3008=true := useLite eq3008 (by decide +kernel)
def seq3016 : List (Nat × Fin 16) := [(18761, 6), (18762, 1), (18764, 2), (18768, 4), (18769, 4), (18770, 4), (18772, 2), (18773, 14)]
def lit3016 : List (Nat × Nat × List Nat) := [(18761, 9509, []), (18762, 9381, []), (18764, 4691, [0]), (18768, 1173, [0, 1, 2]), (18769, 5269, [2]), (18770, 9365, []), (18772, 4693, [0]), (18773, 9557, [])]
theorem eq3016 : seq3016.map left = lit3016 := by decide +kernel
theorem chunk3016 : slab seq3016=true := useLite eq3016 (by decide +kernel)
end Num
