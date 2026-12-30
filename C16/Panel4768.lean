import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4768 : List (Nat × Fin 16) := [(38212, 6), (38216, 3), (38217, 6), (38218, 6), (38220, 2), (38224, 4), (38225, 4), (38226, 4)]
def lit4768 : List (Nat × Nat × List Nat) := [(38212, 4693, [4]), (38216, 4777, [1]), (38217, 9813, []), (38218, 10837, []), (38220, 9555, []), (38224, 2389, [1, 2]), (38225, 6485, [2]), (38226, 10581, [])]
theorem eq4768 : seq4768.map left = lit4768 := by decide +kernel
theorem chunk4768 : slab seq4768=true := useLite eq4768 (by decide +kernel)
def seq4776 : List (Nat × Fin 16) := [(38228, 2), (38912, 11), (38913, 11), (38914, 11), (38916, 11), (38920, 11), (38921, 11), (38922, 11)]
def lit4776 : List (Nat × Nat × List Nat) := [(38228, 9557, []), (38912, 19, [1, 2, 3, 4, 5, 6, 7, 8, 9]), (38913, 51, [2, 3, 4, 5, 6, 7, 8, 9]), (38914, 83, [3, 4, 5, 6, 7, 8, 9]), (38916, 147, [4, 5, 6, 7, 8, 9]), (38920, 275, [1, 5, 6, 7, 8, 9]), (38921, 307, [5, 6, 7, 8, 9]), (38922, 339, [5, 6, 7, 8, 9])]
theorem eq4776 : seq4776.map left = lit4776 := by decide +kernel
theorem chunk4776 : slab seq4776=true := useLite eq4776 (by decide +kernel)
end Num
