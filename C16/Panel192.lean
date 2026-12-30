import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq192 : List (Nat × Fin 16) := [(552, 3), (553, 0), (554, 1), (560, 4), (561, 0), (562, 1), (563, 0), (576, 6)]
def lit192 : List (Nat × Nat × List Nat) := [(552, 69, [7, 11, 12, 13, 14, 15, 0, 1]), (553, 553, [7, 11, 12, 13, 14]), (554, 277, [7, 11, 12, 13, 14, 15]), (560, 35, [7, 11, 12, 13, 14, 15, 0, 1, 2]), (561, 561, [2, 7, 11, 12, 13, 14]), (562, 281, [7, 11, 12, 13, 14, 15]), (563, 563, [7, 11, 12, 13, 14]), (576, 9, [11, 12, 13, 14, 15, 0, 1, 2, 3, 4])]
theorem eq192 : seq192.map left = lit192 := by decide +kernel
theorem chunk192 : slab seq192=true := useLite eq192 (by decide +kernel)
def seq200 : List (Nat × Fin 16) := [(577, 0), (578, 1), (579, 0), (580, 2), (581, 0), (582, 1), (584, 3), (585, 0)]
def lit200 : List (Nat × Nat × List Nat) := [(577, 577, [2, 3, 4, 11, 12, 13, 14]), (578, 289, [3, 4, 11, 12, 13, 14, 15]), (579, 579, [3, 4, 11, 12, 13, 14]), (580, 145, [4, 11, 12, 13, 14, 15, 0]), (581, 581, [4, 11, 12, 13, 14]), (582, 291, [4, 11, 12, 13, 14, 15]), (584, 73, [11, 12, 13, 14, 15, 0, 1]), (585, 585, [11, 12, 13, 14])]
theorem eq200 : seq200.map left = lit200 := by decide +kernel
theorem chunk200 : slab seq200=true := useLite eq200 (by decide +kernel)
end Num
