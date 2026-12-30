import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2240 : List (Nat × Fin 16) := [(12422, 12), (12424, 3), (12425, 12), (12426, 12), (12428, 12), (12432, 4), (12433, 12), (12434, 12)]
def lit2240 : List (Nat × Nat × List Nat) := [(12422, 2147, [15, 4, 5, 9, 10]), (12424, 1553, [5, 9, 10, 15, 0, 1]), (12425, 2195, [5, 9, 10]), (12426, 2211, [15, 5, 9, 10]), (12428, 2243, [15, 0, 5, 9, 10]), (12432, 777, [9, 10, 15, 0, 1, 2]), (12433, 2323, [2, 9, 10]), (12434, 2339, [15, 9, 10])]
theorem eq2240 : seq2240.map left = lit2240 := by decide +kernel
theorem chunk2240 : slab seq2240=true := useLite eq2240 (by decide +kernel)
def seq2248 : List (Nat × Fin 16) := [(12435, 12), (12436, 12), (12437, 12), (12440, 3), (12441, 12), (12448, 5), (12449, 5), (12450, 12)]
def lit2248 : List (Nat × Nat × List Nat) := [(12435, 2355, [9, 10]), (12436, 2371, [15, 0, 9, 10]), (12437, 2387, [9, 10]), (12440, 1555, [9, 10, 15, 0, 1]), (12441, 2451, [9, 10]), (12448, 389, [9, 10, 15, 0, 1, 2, 3]), (12449, 2437, [9, 10, 2, 3]), (12450, 2595, [15, 3, 9, 10])]
theorem eq2248 : seq2248.map left = lit2248 := by decide +kernel
theorem chunk2248 : slab seq2248=true := useLite eq2248 (by decide +kernel)
end Num
