import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq960 : List (Nat × Fin 16) := [(4390, 1), (4392, 3), (4393, 0), (4394, 1), (4400, 4), (4401, 4), (4402, 1), (4403, 0)]
def lit960 : List (Nat × Nat × List Nat) := [(4390, 2195, [10, 14, 15]), (4392, 549, [10, 14, 15, 0, 1]), (4393, 4393, [10, 14]), (4394, 2197, [10, 14, 15]), (4400, 275, [10, 14, 15, 0, 1, 2]), (4401, 4371, [10, 14, 2]), (4402, 2201, [10, 14, 15]), (4403, 4403, [10, 14])]
theorem eq960 : seq960.map left = lit960 := by decide +kernel
theorem chunk960 : slab seq960=true := useLite eq960 (by decide +kernel)
def seq968 : List (Nat × Fin 16) := [(4416, 6), (4417, 6), (4418, 6), (4419, 6), (4420, 2), (4421, 0), (4422, 1), (4424, 3)]
def lit968 : List (Nat × Nat × List Nat) := [(4416, 69, [10, 14, 15, 0, 1, 2, 3, 4]), (4417, 1093, [10, 14, 2, 3, 4]), (4418, 2117, [10, 14, 15, 3, 4]), (4419, 3141, [10, 14, 3, 4]), (4420, 1105, [4, 10, 14, 15, 0]), (4421, 4421, [4, 10, 14]), (4422, 2211, [4, 10, 14, 15]), (4424, 553, [10, 14, 15, 0, 1])]
theorem eq968 : seq968.map left = lit968 := by decide +kernel
theorem chunk968 : slab seq968=true := useLite eq968 (by decide +kernel)
end Num
