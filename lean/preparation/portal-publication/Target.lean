import Mathlib

/-- Tărnăuceanu's Conjecture 4.1 on the exact rational values of the normality degree. -/
def wishpool_target_prop : Prop :=
  ∀ x : ℚ, 0 < x → x ≤ 1 →
    ∃ (G : Type) (groupG : Group G) (_finiteG : Finite G),
      letI : Group G := groupG
      (Nat.card {H : Subgroup G // H.Normal} : ℚ) /
        (Nat.card (Subgroup G) : ℚ) = x
