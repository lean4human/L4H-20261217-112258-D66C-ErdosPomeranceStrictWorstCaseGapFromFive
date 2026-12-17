import Mathlib

/-- A matching of the integers from 1 through n to distinct multiples in (m, m + L]. -/
def erdosPomeranceHasDistinctMultiples (n m L : ℕ) : Prop :=
  ∃ a : Fin n → ℕ,
    Function.Injective a ∧
      ∀ i : Fin n, m < a i ∧ a i ≤ m + L ∧ (i.val + 1) ∣ a i

/-- The least feasible length. The first n multiples of n! after m
all lie within length n * n!, so the feasible lengths have a minimum. -/
noncomputable def erdosPomeranceLeastMatchingLength (n m : ℕ) : ℕ :=
  sInf {L : ℕ | erdosPomeranceHasDistinctMultiples n m L}

/-- Erdős and Pomerance's conjecture in Section 6, printed page 160. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 5 ≤ n →
    ∃ m : ℕ, 0 < m ∧
      erdosPomeranceLeastMatchingLength n n < erdosPomeranceLeastMatchingLength n m
