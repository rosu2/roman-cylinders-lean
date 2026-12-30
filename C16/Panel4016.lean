import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4016 : List (Nat × Fin 16) := [(33348, 15), (33352, 15), (33353, 15), (33354, 15), (33356, 15), (33360, 15), (33361, 15), (33362, 15)]
def lit4016 : List (Nat × Nat × List Nat) := [(33348, 1161, [4, 11, 12, 13]), (33352, 1169, [1, 11, 12, 13]), (33353, 1171, [11, 12, 13]), (33354, 1173, [11, 12, 13]), (33356, 1177, [11, 12, 13]), (33360, 1185, [1, 2, 11, 12, 13]), (33361, 1187, [2, 11, 12, 13]), (33362, 1189, [11, 12, 13])]
theorem eq4016 : seq4016.map left = lit4016 := by decide +kernel
theorem chunk4016 : slab seq4016=true := useLite eq4016 (by decide +kernel)
def seq4024 : List (Nat × Fin 16) := [(33364, 15), (33376, 5), (33377, 15), (33378, 15), (33380, 15), (33408, 7), (33409, 7), (33410, 7)]
def lit4024 : List (Nat × Nat × List Nat) := [(33364, 1193, [11, 12, 13]), (33376, 1043, [11, 12, 13, 1, 2, 3]), (33377, 1219, [2, 3, 11, 12, 13]), (33378, 1221, [3, 11, 12, 13]), (33380, 1225, [11, 12, 13]), (33408, 261, [11, 12, 13, 1, 2, 3, 4, 5]), (33409, 773, [11, 12, 13, 2, 3, 4, 5]), (33410, 1285, [11, 12, 13, 3, 4, 5])]
theorem eq4024 : seq4024.map left = lit4024 := by decide +kernel
theorem chunk4024 : slab seq4024=true := useLite eq4024 (by decide +kernel)
end Num
