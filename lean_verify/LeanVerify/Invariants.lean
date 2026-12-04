import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_multisig_vault_testsSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_multisig_vault_testsMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
