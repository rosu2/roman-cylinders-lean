import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq864 : List (Nat × Fin 16) := [(4136, 3), (4137, 12), (4138, 12), (4144, 4), (4145, 12), (4146, 12), (4147, 12), (4160, 6)]
def lit864 : List (Nat × Nat × List Nat) := [(4136, 517, [7, 8, 9, 10, 14, 15, 0, 1]), (4137, 657, [14, 7, 8, 9, 10]), (4138, 673, [14, 15, 7, 8, 9, 10]), (4144, 259, [7, 8, 9, 10, 14, 15, 0, 1, 2]), (4145, 785, [14, 2, 7, 8, 9, 10]), (4146, 801, [14, 15, 7, 8, 9, 10]), (4147, 817, [14, 7, 8, 9, 10]), (4160, 65, [8, 9, 10, 14, 15, 0, 1, 2, 3, 4])]
theorem eq864 : seq864.map left = lit864 := by decide +kernel
theorem chunk864 : slab seq864=true := useLite eq864 (by decide +kernel)
def seq872 : List (Nat × Fin 16) := [(4161, 12), (4162, 12), (4163, 12), (4164, 2), (4165, 12), (4166, 12), (4168, 3), (4169, 12)]
def lit872 : List (Nat × Nat × List Nat) := [(4161, 1041, [14, 2, 3, 4, 8, 9, 10]), (4162, 1057, [14, 15, 3, 4, 8, 9, 10]), (4163, 1073, [14, 3, 4, 8, 9, 10]), (4164, 1041, [4, 8, 9, 10, 14, 15, 0]), (4165, 1105, [14, 4, 8, 9, 10]), (4166, 1121, [14, 15, 4, 8, 9, 10]), (4168, 521, [8, 9, 10, 14, 15, 0, 1]), (4169, 1169, [14, 8, 9, 10])]
theorem eq872 : seq872.map left = lit872 := by decide +kernel
theorem chunk872 : slab seq872=true := useLite eq872 (by decide +kernel)
end Num
