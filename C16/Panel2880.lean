import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2880 : List (Nat × Fin 16) := [(17993, 14), (17994, 14), (17996, 2), (18000, 4), (18001, 4), (18002, 14), (18004, 2), (18005, 14)]
def lit2880 : List (Nat × Nat × List Nat) := [(17993, 6437, [12]), (17994, 6441, [12]), (17996, 4499, [12, 0]), (18000, 1125, [12, 0, 1, 2]), (18001, 5221, [12, 2]), (18002, 6473, [12]), (18004, 4501, [12, 0]), (18005, 6485, [12])]
theorem eq2880 : seq2880.map left = lit2880 := by decide +kernel
theorem chunk2880 : slab seq2880=true := useLite eq2880 (by decide +kernel)
def seq2888 : List (Nat × Fin 16) := [(18016, 5), (18017, 5), (18018, 5), (18020, 2), (18021, 14), (18022, 14), (18432, 11), (18433, 11)]
def lit2888 : List (Nat × Nat × List Nat) := [(18016, 563, [12, 0, 1, 2, 3]), (18017, 2611, [12, 2, 3]), (18018, 4659, [12, 3]), (18020, 4505, [12, 0]), (18021, 6549, [12]), (18022, 6553, [12]), (18432, 9, [0, 1, 2, 3, 4, 5, 6, 7, 8, 9]), (18433, 41, [2, 3, 4, 5, 6, 7, 8, 9])]
theorem eq2888 : seq2888.map left = lit2888 := by decide +kernel
theorem chunk2888 : slab seq2888=true := useLite eq2888 (by decide +kernel)
end Num
