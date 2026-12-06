import LeanVerify.Correctness
namespace LeanVerify
def thomas_young_aiInitReserve : ReserveState :=
  { initialized := true, authority := 7, totalSupply := 0, reserveLamports := 500 }
example : (thomas_young_aiDisburse thomas_young_aiInitReserve 7 200).isSome = true := by decide
example : thomas_young_aiDisburse thomas_young_aiInitReserve 9 200 = none := by decide
example : thomas_young_aiDisburse thomas_young_aiInitReserve 7 600 = none := by decide
end LeanVerify
