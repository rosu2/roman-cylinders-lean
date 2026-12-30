import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4736 : List (Nat × Fin 16) := [(38084, 6), (38088, 3), (38089, 6), (38090, 15), (38092, 2), (38144, 8), (38145, 8), (38146, 8)]
def lit4736 : List (Nat × Nat × List Nat) := [(38084, 4691, [4]), (38088, 4761, [1]), (38089, 9811, []), (38090, 10645, []), (38092, 9523, []), (38144, 149, [1, 2, 3, 4, 5, 6]), (38145, 405, [2, 3, 4, 5, 6]), (38146, 661, [3, 4, 5, 6])]
theorem eq4736 : seq4736.map left = lit4736 := by decide +kernel
theorem chunk4736 : slab seq4736=true := useLite eq4736 (by decide +kernel)
def seq4744 : List (Nat × Fin 16) := [(38148, 8), (38152, 8), (38153, 8), (38154, 8), (38156, 8), (38160, 4), (38161, 8), (38162, 8)]
def lit4744 : List (Nat × Nat × List Nat) := [(38148, 1173, [4, 5, 6]), (38152, 2197, [1, 5, 6]), (38153, 2453, [5, 6]), (38154, 2709, [5, 6]), (38156, 3221, [5, 6]), (38160, 2385, [6, 1, 2]), (38161, 4501, [2, 6]), (38162, 4757, [6])]
theorem eq4744 : seq4744.map left = lit4744 := by decide +kernel
theorem chunk4744 : slab seq4744=true := useLite eq4744 (by decide +kernel)
end Num
