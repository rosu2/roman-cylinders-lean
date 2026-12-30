import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2448 : List (Nat × Fin 16) := [(13088, 5), (13089, 5), (13090, 5), (13091, 5), (13092, 2), (13093, 8), (13094, 1), (13096, 3)]
def lit2448 : List (Nat × Nat × List Nat) := [(13088, 409, [15, 0, 1, 2, 3]), (13089, 2457, [2, 3]), (13090, 4505, [15, 3]), (13091, 6553, [3]), (13092, 3273, [15, 0]), (13093, 9523, []), (13094, 6547, [15]), (13096, 1637, [15, 0, 1])]
theorem eq2448 : seq2448.map left = lit2448 := by decide +kernel
theorem chunk2448 : slab seq2448=true := useLite eq2448 (by decide +kernel)
def seq2456 : List (Nat × Fin 16) := [(13097, 3), (13098, 1), (13104, 4), (13105, 4), (13106, 1), (13107, 0), (16384, 14), (16385, 14)]
def lit2456 : List (Nat × Nat × List Nat) := [(13097, 9829, []), (13098, 6549, [15]), (13104, 819, [15, 0, 1, 2]), (13105, 4915, [2]), (13106, 6553, [15]), (13107, 13107, []), (16384, 1, [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12]), (16385, 5, [2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12])]
theorem eq2456 : seq2456.map left = lit2456 := by decide +kernel
theorem chunk2456 : slab seq2456=true := useLite eq2456 (by decide +kernel)
end Num
