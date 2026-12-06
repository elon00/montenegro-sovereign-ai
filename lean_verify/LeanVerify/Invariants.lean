import LeanVerify.Transitions
namespace LeanVerify
def montenegro_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= montenegro_sovereign_aiQuotaCap
end LeanVerify
