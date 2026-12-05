import LeanVerify.Correctness
namespace LeanVerify
def al_razi_aiInitReserve : ReserveState :=
  { initialized := true, authority := 7, totalSupply := 0, reserveLamports := 500 }
example : (al_razi_aiDisburse al_razi_aiInitReserve 7 200).isSome = true := by decide
example : al_razi_aiDisburse al_razi_aiInitReserve 9 200 = none := by decide
example : al_razi_aiDisburse al_razi_aiInitReserve 7 600 = none := by decide
end LeanVerify
