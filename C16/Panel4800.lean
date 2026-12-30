import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4800 : List (Nat × Fin 16) := [(38962, 11), (38976, 6), (38977, 6), (38978, 11), (38980, 11), (38984, 11), (38985, 11), (38986, 11)]
def lit4800 : List (Nat × Nat × List Nat) := [(38962, 1619, [7, 8, 9]), (38976, 609, [8, 9, 1, 2, 3, 4]), (38977, 1633, [8, 9, 2, 3, 4]), (38978, 2131, [3, 4, 8, 9]), (38980, 2195, [4, 8, 9]), (38984, 2323, [1, 8, 9]), (38985, 2355, [8, 9]), (38986, 2387, [8, 9])]
theorem eq4800 : seq4800.map left = lit4800 := by decide +kernel
theorem chunk4800 : slab seq4800=true := useLite eq4800 (by decide +kernel)
def seq4808 : List (Nat × Fin 16) := [(38988, 11), (38992, 4), (38993, 11), (38994, 11), (38996, 11), (39008, 5), (39009, 11), (39010, 11)]
def lit4808 : List (Nat × Nat × List Nat) := [(38988, 2451, [8, 9]), (38992, 2437, [8, 9, 1, 2]), (38993, 2611, [2, 8, 9]), (38994, 2643, [8, 9]), (38996, 2707, [8, 9]), (39008, 1219, [8, 9, 1, 2, 3]), (39009, 3123, [2, 3, 8, 9]), (39010, 3155, [3, 8, 9])]
theorem eq4808 : seq4808.map left = lit4808 := by decide +kernel
theorem chunk4808 : slab seq4808=true := useLite eq4808 (by decide +kernel)
end Num
