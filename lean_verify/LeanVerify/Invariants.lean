import LeanVerify.Transitions
namespace LeanVerify
def al_razi_aiCurvePrice (supply : Nat) : Nat :=
  al_razi_aiInitialPrice + al_razi_aiSlope * supply
end LeanVerify
