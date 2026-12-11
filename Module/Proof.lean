import Lean

theorem discrete_phase_feature_budget
    (dimension steps features : Nat)
    (h_steps : steps ≤ 2 * dimension)
    (h_features : features ≤ 3 * steps) :
    features ≤ 6 * dimension := by
  omega