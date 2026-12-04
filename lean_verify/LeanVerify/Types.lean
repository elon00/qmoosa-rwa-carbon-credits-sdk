-- Grounded in qmoosa-rwa-carbon-credits-sdk (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_rwa_carbon_credits_sdkUnitCostWei : Nat := 100000
def qmoosa_rwa_carbon_credits_sdkMaxCap : Nat := 10000
def qmoosa_rwa_carbon_credits_sdkDecimals : Nat := 18
inductive QmoosaRwaCarbonCreditsSdkErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
