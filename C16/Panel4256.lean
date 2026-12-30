import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4256 : List (Nat × Fin 16) := [(34913, 11), (34914, 11), (34916, 11), (34944, 7), (34945, 7), (34946, 7), (34948, 7), (34952, 3)]
def lit4256 : List (Nat × Nat × List Nat) := [(34913, 3121, [13, 2, 3, 8, 9]), (34914, 3153, [13, 3, 8, 9]), (34916, 3217, [13, 8, 9]), (34944, 273, [9, 13, 1, 2, 3, 4, 5]), (34945, 785, [9, 13, 2, 3, 4, 5]), (34946, 1297, [9, 13, 3, 4, 5]), (34948, 2321, [9, 13, 4, 5]), (34952, 4369, [5, 9, 13, 1])]
theorem eq4256 : seq4256.map left = lit4256 := by decide +kernel
theorem chunk4256 : slab seq4256=true := useLite eq4256 (by decide +kernel)
def seq4264 : List (Nat × Fin 16) := [(34953, 15), (34954, 15), (34956, 15), (34960, 4), (34961, 15), (34962, 15), (34964, 15), (34968, 3)]
def lit4264 : List (Nat × Nat × List Nat) := [(34953, 4371, [5, 9, 13]), (34954, 4373, [5, 9, 13]), (34956, 4377, [5, 9, 13]), (34960, 2185, [9, 13, 1, 2]), (34961, 4387, [2, 9, 13]), (34962, 4389, [9, 13]), (34964, 4393, [9, 13]), (34968, 4371, [9, 13, 1])]
theorem eq4264 : seq4264.map left = lit4264 := by decide +kernel
theorem chunk4264 : slab seq4264=true := useLite eq4264 (by decide +kernel)
end Num
