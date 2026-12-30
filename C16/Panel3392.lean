import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3392 : List (Nat × Fin 16) := [(21076, 2), (21077, 12), (21088, 5), (21089, 5), (21090, 5), (21092, 2), (21093, 12), (21094, 12)]
def lit3392 : List (Nat × Nat × List Nat) := [(21076, 5269, [0]), (21077, 9557, []), (21088, 659, [0, 1, 2, 3]), (21089, 2707, [2, 3]), (21090, 4755, [3]), (21092, 5273, [0]), (21093, 9813, []), (21094, 9829, [])]
theorem eq3392 : seq3392.map left = lit3392 := by decide +kernel
theorem chunk3392 : slab seq3392=true := useLite eq3392 (by decide +kernel)
def seq3400 : List (Nat × Fin 16) := [(21120, 7), (21121, 7), (21122, 7), (21124, 7), (21125, 7), (21126, 7), (21128, 3), (21129, 7)]
def lit3400 : List (Nat × Nat × List Nat) := [(21120, 165, [0, 1, 2, 3, 4, 5]), (21121, 677, [2, 3, 4, 5]), (21122, 1189, [3, 4, 5]), (21124, 2213, [0, 4, 5]), (21125, 2725, [4, 5]), (21126, 3237, [4, 5]), (21128, 2641, [5, 0, 1]), (21129, 4773, [5])]
theorem eq3400 : seq3400.map left = lit3400 := by decide +kernel
theorem chunk3400 : slab seq3400=true := useLite eq3400 (by decide +kernel)
end Num
