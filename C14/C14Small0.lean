import C14Base
namespace C14
set_option maxRecDepth 8192
theorem ok1 : periodTest 1 = true := by decide +kernel
end C14
