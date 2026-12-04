-- Grounded in qmoosa-dao-multisig-vault-tests (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_multisig_vault_testsUnitCostWei : Nat := 100000
def qmoosa_dao_multisig_vault_testsMaxCap : Nat := 10000
def qmoosa_dao_multisig_vault_testsDecimals : Nat := 18
inductive QmoosaDaoMultisigVaultTestsErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
