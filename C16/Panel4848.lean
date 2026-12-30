import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4848 : List (Nat × Fin 16) := [(39170, 8), (39172, 8), (39176, 8), (39177, 8), (39178, 8), (39180, 8), (39184, 4), (39185, 8)]
def lit4848 : List (Nat × Nat × List Nat) := [(39170, 665, [3, 4, 5, 6]), (39172, 1177, [4, 5, 6]), (39176, 2201, [1, 5, 6]), (39177, 2457, [5, 6]), (39178, 2713, [5, 6]), (39180, 3225, [5, 6]), (39184, 2449, [6, 1, 2]), (39185, 4505, [2, 6])]
theorem eq4848 : seq4848.map left = lit4848 := by decide +kernel
theorem chunk4848 : slab seq4848=true := useLite eq4848 (by decide +kernel)
def seq4856 : List (Nat × Fin 16) := [(39186, 8), (39188, 8), (39192, 3), (39193, 8), (39200, 5), (39201, 5), (39202, 5), (39204, 11)]
def lit4856 : List (Nat × Nat × List Nat) := [(39186, 4761, [6]), (39188, 5273, [6]), (39192, 4899, [6, 1]), (39193, 6553, [6]), (39200, 1225, [1, 2, 3]), (39201, 3273, [2, 3]), (39202, 5321, [3]), (39204, 9363, [])]
theorem eq4856 : seq4856.map left = lit4856 := by decide +kernel
theorem chunk4856 : slab seq4856=true := useLite eq4856 (by decide +kernel)
end Num
