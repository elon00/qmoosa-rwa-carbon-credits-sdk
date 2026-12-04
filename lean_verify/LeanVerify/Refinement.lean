import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_rwa_carbon_credits_sdkInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_rwa_carbon_credits_sdkMint qmoosa_rwa_carbon_credits_sdkInit 2 (2 * qmoosa_rwa_carbon_credits_sdkUnitCostWei)).isSome = true := by decide
example : qmoosa_rwa_carbon_credits_sdkMint { qmoosa_rwa_carbon_credits_sdkInit with locked := 2 } 1 qmoosa_rwa_carbon_credits_sdkUnitCostWei = none := by decide
example : qmoosa_rwa_carbon_credits_sdkAcceptOwner qmoosa_rwa_carbon_credits_sdkInit 0 = none := by decide
end LeanVerify
