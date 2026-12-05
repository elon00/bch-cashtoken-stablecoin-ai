import LeanVerify.Transitions
namespace LeanVerify
def bch_cashtoken_stablecoin_aiSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= bch_cashtoken_stablecoin_aiMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
