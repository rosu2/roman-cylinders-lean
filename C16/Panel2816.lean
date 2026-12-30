import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2816 : List (Nat × Fin 16) := [(17689, 14), (17696, 5), (17697, 5), (17698, 5), (17700, 2), (17701, 14), (17702, 14), (17704, 3)]
def lit2816 : List (Nat × Nat × List Nat) := [(17689, 5221, [6, 12]), (17696, 553, [12, 0, 1, 2, 3]), (17697, 2601, [12, 2, 3]), (17698, 4649, [12, 3]), (17700, 4425, [12, 0]), (17701, 5269, [12]), (17702, 5273, [12]), (17704, 2213, [12, 0, 1])]
theorem eq2816 : seq2816.map left = lit2816 := by decide +kernel
theorem chunk2816 : slab seq2816=true := useLite eq2816 (by decide +kernel)
def seq2824 : List (Nat × Fin 16) := [(17705, 14), (17706, 14), (17712, 4), (17713, 4), (17714, 14), (17728, 6), (17729, 6), (17730, 6)]
def lit2824 : List (Nat × Nat × List Nat) := [(17705, 5285, [12]), (17706, 5289, [12]), (17712, 1107, [12, 0, 1, 2]), (17713, 5203, [12, 2]), (17714, 5321, [12]), (17728, 277, [12, 0, 1, 2, 3, 4]), (17729, 1301, [12, 2, 3, 4]), (17730, 2325, [12, 3, 4])]
theorem eq2824 : seq2824.map left = lit2824 := by decide +kernel
theorem chunk2824 : slab seq2824=true := useLite eq2824 (by decide +kernel)
end Num
