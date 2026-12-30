import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3856 : List (Nat × Fin 16) := [(26176, 6), (26178, 6), (26180, 6), (26182, 6), (26184, 3), (26186, 9), (26188, 2), (26192, 4)]
def lit3856 : List (Nat × Nat × List Nat) := [(26176, 409, [0, 1, 2, 3, 4]), (26178, 2457, [3, 4]), (26180, 4505, [0, 4]), (26182, 6553, [4]), (26184, 3273, [0, 1]), (26186, 9523, []), (26188, 6547, [0]), (26192, 1637, [0, 1, 2])]
theorem eq3856 : seq3856.map left = lit3856 := by decide +kernel
theorem chunk3856 : slab seq3856=true := useLite eq3856 (by decide +kernel)
def seq3864 : List (Nat × Fin 16) := [(26194, 4), (26196, 2), (26208, 5), (26210, 5), (26212, 2), (26214, 1), (32768, 15), (32769, 15)]
def lit3864 : List (Nat × Nat × List Nat) := [(26194, 9829, []), (26196, 6549, [0]), (26208, 819, [0, 1, 2, 3]), (26210, 4915, [3]), (26212, 6553, [0]), (26214, 13107, []), (32768, 1, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13]), (32769, 3, [2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13])]
theorem eq3864 : seq3864.map left = lit3864 := by decide +kernel
theorem chunk3864 : slab seq3864=true := useLite eq3864 (by decide +kernel)
end Num
