-- Grounded in bch-cashtoken-stablecoin-ai (contracts/BCHUSDProtocol.sol, src/main.rs, scripts/rea_inspector.py, scripts/rsi_engine.py)
namespace LeanVerify
def bch_cashtoken_stablecoin_aiUnitCostWei : Nat := 100000
def bch_cashtoken_stablecoin_aiMaxCap : Nat := 10000
def bch_cashtoken_stablecoin_aiDecimals : Nat := 9
inductive BchCashtokenStablecoinAiErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
