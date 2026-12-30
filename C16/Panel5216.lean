import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5216 : List (Nat × Fin 16) := [(43330, 6), (43332, 6), (43336, 3), (43338, 11), (43340, 11), (43344, 4), (43346, 11), (43348, 2)]
def lit5216 : List (Nat × Nat × List Nat) := [(43330, 2725, [3, 4]), (43332, 4773, [4]), (43336, 5417, [1]), (43338, 10581, []), (43340, 10645, []), (43344, 2709, [1, 2]), (43346, 10837, []), (43348, 10837, [])]
theorem eq5216 : seq5216.map left = lit5216 := by decide +kernel
theorem chunk5216 : slab seq5216=true := useLite eq5216 (by decide +kernel)
def seq5224 : List (Nat × Fin 16) := [(43392, 7), (43394, 7), (43396, 7), (43400, 7), (43402, 7), (43404, 7), (43408, 4), (43410, 7)]
def lit5224 : List (Nat × Nat × List Nat) := [(43392, 339, [1, 2, 3, 4, 5]), (43394, 1363, [3, 4, 5]), (43396, 2387, [4, 5]), (43400, 4435, [1, 5]), (43402, 5459, [5]), (43404, 6483, [5]), (43408, 2713, [1, 2]), (43410, 9555, [])]
theorem eq5224 : seq5224.map left = lit5224 := by decide +kernel
theorem chunk5224 : slab seq5224=true := useLite eq5224 (by decide +kernel)
end Num
