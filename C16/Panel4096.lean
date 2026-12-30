import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4096 : List (Nat × Fin 16) := [(33841, 15), (33842, 15), (33856, 6), (33857, 6), (33858, 15), (33860, 15), (33864, 15), (33865, 15)]
def lit4096 : List (Nat × Nat × List Nat) := [(33841, 2147, [2, 7, 8, 12, 13]), (33842, 2149, [7, 8, 12, 13]), (33856, 529, [8, 12, 13, 1, 2, 3, 4]), (33857, 1553, [8, 12, 13, 2, 3, 4]), (33858, 2181, [3, 4, 8, 12, 13]), (33860, 2185, [4, 8, 12, 13]), (33864, 2193, [1, 8, 12, 13]), (33865, 2195, [8, 12, 13])]
theorem eq4096 : seq4096.map left = lit4096 := by decide +kernel
theorem chunk4096 : slab seq4096=true := useLite eq4096 (by decide +kernel)
def seq4104 : List (Nat × Fin 16) := [(33866, 15), (33868, 15), (33872, 4), (33873, 15), (33874, 15), (33876, 15), (33888, 5), (33889, 15)]
def lit4104 : List (Nat × Nat × List Nat) := [(33866, 2197, [8, 12, 13]), (33868, 2201, [8, 12, 13]), (33872, 2117, [8, 12, 13, 1, 2]), (33873, 2211, [2, 8, 12, 13]), (33874, 2213, [8, 12, 13]), (33876, 2217, [8, 12, 13]), (33888, 1059, [8, 12, 13, 1, 2, 3]), (33889, 2243, [2, 3, 8, 12, 13])]
theorem eq4104 : seq4104.map left = lit4104 := by decide +kernel
theorem chunk4104 : slab seq4104=true := useLite eq4104 (by decide +kernel)
end Num
