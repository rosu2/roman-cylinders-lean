import Needed
open Thin CutRows RomanCompressed RomanRotation Assembly94
namespace Cover
set_option maxRecDepth 8192
set_option maxHeartbeats 4000000
def group (p : Nat) := ((List.range 64).map (fun i => 64*p+i)).filter fun a => needed (decode a)
def block (p : Nat) := (group p, (group p).filter isRep)
end Cover
