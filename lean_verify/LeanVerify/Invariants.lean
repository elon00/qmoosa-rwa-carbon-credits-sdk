import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_rwa_carbon_credits_sdkSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_rwa_carbon_credits_sdkMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
