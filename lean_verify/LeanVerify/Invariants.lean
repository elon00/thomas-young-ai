import LeanVerify.Transitions
namespace LeanVerify
def thomas_young_aiCurvePrice (supply : Nat) : Nat :=
  thomas_young_aiInitialPrice + thomas_young_aiSlope * supply
end LeanVerify
