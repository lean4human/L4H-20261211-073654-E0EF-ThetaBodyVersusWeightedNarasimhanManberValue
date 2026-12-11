import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ (V : Type) [Fintype V] [DecidableEq V]
    (G : SimpleGraph V) (k : ℝ) (w : V → ℝ),
    0 ≤ k → k ≤ (Fintype.card V : ℝ) → (∀ i : V, 0 ≤ w i) →
    ∀ B : Matrix (Option V) (Option V) ℝ,
      B.PosSemidef →
      B none none = 1 →
      (∀ i : V, B none (some i) = B (some i) (some i)) →
      (∀ i j : V, G.Adj i j → B (some i) (some j) = 0) →
      (∀ i : V, k * B (some i) (some i) ≤ 1) →
      ∃ X : Matrix V V ℝ,
        X.PosSemidef ∧ (1 - X).PosSemidef ∧ X.trace = k ∧
        (∀ i j : V, G.Adj i j → X i j = 0) ∧
        (∑ i : V, w i * (k * B (some i) (some i))) ≤
          ∑ i : V, ∑ j : V, Real.sqrt (w i) * Real.sqrt (w j) * X i j
