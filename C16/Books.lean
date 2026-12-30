import Angles
import AllRows
namespace C16
open Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem xOK : book0x1024.flatMap Prod.snd = xx := by decide +kernel
theorem yOK : book0x1024.flatMap Prod.fst = cols.map Prod.fst := by decide +kernel
end C16
