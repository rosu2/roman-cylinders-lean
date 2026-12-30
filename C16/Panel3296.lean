import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3296 : List (Nat × Fin 16) := [(20745, 8), (20746, 8), (20748, 8), (20752, 4), (20753, 12), (20754, 12), (20756, 12), (20757, 12)]
def lit3296 : List (Nat × Nat × List Nat) := [(20745, 2385, [10, 5, 6]), (20746, 2641, [10, 5, 6]), (20748, 3153, [10, 0, 5, 6]), (20752, 1297, [6, 10, 0, 1, 2]), (20753, 4373, [2, 6, 10]), (20754, 4389, [6, 10]), (20756, 4421, [0, 6, 10]), (20757, 4437, [6, 10])]
theorem eq3296 : seq3296.map left = lit3296 := by decide +kernel
theorem chunk3296 : slab seq3296=true := useLite eq3296 (by decide +kernel)
def seq3304 : List (Nat × Fin 16) := [(20760, 3), (20761, 12), (20768, 5), (20769, 5), (20770, 12), (20772, 12), (20773, 12), (20774, 12)]
def lit3304 : List (Nat × Nat × List Nat) := [(20760, 2595, [6, 10, 0, 1]), (20761, 4501, [6, 10]), (20768, 649, [10, 0, 1, 2, 3]), (20769, 2697, [10, 2, 3]), (20770, 4645, [3, 10]), (20772, 4677, [0, 10]), (20773, 4693, [10]), (20774, 4709, [10])]
theorem eq3304 : seq3304.map left = lit3304 := by decide +kernel
theorem chunk3304 : slab seq3304=true := useLite eq3304 (by decide +kernel)
end Num
