import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq928 : List (Nat × Fin 16) := [(4292, 2), (4293, 12), (4294, 1), (4296, 3), (4297, 12), (4298, 1), (4300, 2), (4352, 8)]
def lit928 : List (Nat × Nat × List Nat) := [(4292, 1073, [4, 9, 10, 14, 15, 0]), (4293, 3153, [14, 4, 9, 10]), (4294, 2147, [4, 9, 10, 14, 15]), (4296, 537, [9, 10, 14, 15, 0, 1]), (4297, 3217, [14, 9, 10]), (4298, 2149, [9, 10, 14, 15]), (4300, 1075, [9, 10, 14, 15, 0]), (4352, 17, [10, 14, 15, 0, 1, 2, 3, 4, 5, 6])]
theorem eq928 : seq928.map left = lit928 := by decide +kernel
theorem chunk928 : slab seq928=true := useLite eq928 (by decide +kernel)
def seq936 : List (Nat × Fin 16) := [(4353, 8), (4354, 8), (4355, 8), (4356, 8), (4357, 8), (4358, 8), (4360, 3), (4361, 8)]
def lit936 : List (Nat × Nat × List Nat) := [(4353, 273, [10, 14, 2, 3, 4, 5, 6]), (4354, 529, [10, 14, 15, 3, 4, 5, 6]), (4355, 785, [10, 14, 3, 4, 5, 6]), (4356, 1041, [10, 14, 15, 0, 4, 5, 6]), (4357, 1297, [10, 14, 4, 5, 6]), (4358, 1553, [10, 14, 15, 4, 5, 6]), (4360, 545, [5, 6, 10, 14, 15, 0, 1]), (4361, 2321, [10, 14, 5, 6])]
theorem eq936 : seq936.map left = lit936 := by decide +kernel
theorem chunk936 : slab seq936=true := useLite eq936 (by decide +kernel)
end Num
