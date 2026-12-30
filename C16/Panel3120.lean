import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3120 : List (Nat × Fin 16) := [(19460, 10), (19461, 10), (19462, 10), (19464, 10), (19465, 10), (19466, 10), (19468, 10), (19472, 10)]
def lit3120 : List (Nat × Nat × List Nat) := [(19460, 275, [0, 4, 5, 6, 7, 8]), (19461, 339, [4, 5, 6, 7, 8]), (19462, 403, [4, 5, 6, 7, 8]), (19464, 531, [0, 1, 5, 6, 7, 8]), (19465, 595, [5, 6, 7, 8]), (19466, 659, [5, 6, 7, 8]), (19468, 787, [0, 5, 6, 7, 8]), (19472, 1043, [0, 1, 2, 6, 7, 8])]
theorem eq3120 : seq3120.map left = lit3120 := by decide +kernel
theorem chunk3120 : slab seq3120=true := useLite eq3120 (by decide +kernel)
def seq3128 : List (Nat × Fin 16) := [(19473, 10), (19474, 10), (19476, 10), (19477, 10), (19480, 10), (19481, 10), (19488, 5), (19489, 10)]
def lit3128 : List (Nat × Nat × List Nat) := [(19473, 1107, [2, 6, 7, 8]), (19474, 1171, [6, 7, 8]), (19476, 1299, [0, 6, 7, 8]), (19477, 1363, [6, 7, 8]), (19480, 1555, [0, 1, 6, 7, 8]), (19481, 1619, [6, 7, 8]), (19488, 609, [7, 8, 0, 1, 2, 3]), (19489, 2131, [2, 3, 7, 8])]
theorem eq3128 : seq3128.map left = lit3128 := by decide +kernel
theorem chunk3128 : slab seq3128=true := useLite eq3128 (by decide +kernel)
end Num
