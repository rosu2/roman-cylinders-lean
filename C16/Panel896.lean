import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq896 : List (Nat × Fin 16) := [(4225, 7), (4226, 7), (4227, 7), (4228, 2), (4229, 12), (4230, 1), (4232, 3), (4233, 12)]
def lit896 : List (Nat × Nat × List Nat) := [(4225, 545, [9, 10, 14, 2, 3, 4, 5]), (4226, 1057, [9, 10, 14, 15, 3, 4, 5]), (4227, 1569, [9, 10, 14, 3, 4, 5]), (4228, 1057, [4, 5, 9, 10, 14, 15, 0]), (4229, 2129, [14, 4, 5, 9, 10]), (4230, 2115, [4, 5, 9, 10, 14, 15]), (4232, 529, [5, 9, 10, 14, 15, 0, 1]), (4233, 2193, [14, 5, 9, 10])]
theorem eq896 : seq896.map left = lit896 := by decide +kernel
theorem chunk896 : slab seq896=true := useLite eq896 (by decide +kernel)
def seq904 : List (Nat × Fin 16) := [(4234, 1), (4236, 2), (4240, 4), (4241, 12), (4242, 1), (4243, 12), (4244, 2), (4245, 12)]
def lit904 : List (Nat × Nat × List Nat) := [(4234, 2117, [5, 9, 10, 14, 15]), (4236, 1059, [5, 9, 10, 14, 15, 0]), (4240, 265, [9, 10, 14, 15, 0, 1, 2]), (4241, 2321, [14, 2, 9, 10]), (4242, 2121, [9, 10, 14, 15]), (4243, 2353, [14, 9, 10]), (4244, 1061, [9, 10, 14, 15, 0]), (4245, 2385, [14, 9, 10])]
theorem eq904 : seq904.map left = lit904 := by decide +kernel
theorem chunk904 : slab seq904=true := useLite eq904 (by decide +kernel)
end Num
