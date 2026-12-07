import LeanVerify.Transitions
namespace LeanVerify
def bangladesh_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= bangladesh_sovereign_aiQuotaCap
end LeanVerify
