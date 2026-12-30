import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5344 : List (Nat × Fin 16) := [(49704, 14), (49712, 14), (49728, 6), (49732, 14), (49736, 14), (49740, 14), (49744, 14), (49748, 14)]
def lit5344 : List (Nat × Nat × List Nat) := [(49704, 2211, [1, 7, 11, 12]), (49712, 2243, [1, 2, 7, 11, 12]), (49728, 777, [11, 12, 1, 2, 3, 4]), (49732, 2323, [4, 11, 12]), (49736, 2339, [1, 11, 12]), (49740, 2355, [11, 12]), (49744, 2371, [1, 2, 11, 12]), (49748, 2387, [11, 12])]
theorem eq5344 : seq5344.map left = lit5344 := by decide +kernel
theorem chunk5344 : slab seq5344=true := useLite eq5344 (by decide +kernel)
def seq5352 : List (Nat × Fin 16) := [(49760, 5), (49764, 14), (49792, 7), (49796, 7), (49800, 14), (49804, 14), (49808, 14), (49812, 14)]
def lit5352 : List (Nat × Nat × List Nat) := [(49760, 1555, [11, 12, 1, 2, 3]), (49764, 2451, [11, 12]), (49792, 389, [11, 12, 1, 2, 3, 4, 5]), (49796, 2437, [11, 12, 4, 5]), (49800, 2595, [1, 5, 11, 12]), (49804, 2611, [5, 11, 12]), (49808, 2627, [1, 2, 11, 12]), (49812, 2643, [11, 12])]
theorem eq5352 : seq5352.map left = lit5352 := by decide +kernel
theorem chunk5352 : slab seq5352=true := useLite eq5352 (by decide +kernel)
end Num
