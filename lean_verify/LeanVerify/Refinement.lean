import LeanVerify.Correctness
namespace LeanVerify
def bch_cashtoken_stablecoin_aiInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (bch_cashtoken_stablecoin_aiMint bch_cashtoken_stablecoin_aiInit 2 (2 * bch_cashtoken_stablecoin_aiUnitCostWei)).isSome = true := by decide
example : bch_cashtoken_stablecoin_aiMint { bch_cashtoken_stablecoin_aiInit with locked := 2 } 1 bch_cashtoken_stablecoin_aiUnitCostWei = none := by decide
example : bch_cashtoken_stablecoin_aiAcceptOwner bch_cashtoken_stablecoin_aiInit 0 = none := by decide
end LeanVerify
