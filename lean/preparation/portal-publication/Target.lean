import Mathlib

/-- The maximum chromatic number on `n` vertices with no cycle of length at most `m`. -/
noncomputable def erdos626MaxChromatic (m n : ℕ) : ℕ :=
  sSup {c : ℕ | ∃ G : SimpleGraph (Fin n), (m : ℕ∞) < G.egirth ∧ G.chromaticNumber = c}

/-- The chromatic-number lower bound in Erdős (1969), equation (13), for each fixed cutoff. -/
def wishpool_target_prop : Prop :=
  ∀ ell : ℕ, 1 ≤ ell →
    ∃ c₃ c₄ : ℝ, 0 < c₃ ∧ 0 < c₄ ∧
      ∃ N : ℕ, 2 ≤ N ∧ ∀ n : ℕ, N ≤ n →
        c₄ * (n : ℝ) ^ (1 / ((ell : ℝ) + 1)) / (Real.log (n : ℝ)) ^ c₃ <
          (erdos626MaxChromatic (2 * ell + 1) n : ℝ)
