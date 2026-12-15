import Mathlib

open Filter
open scoped Topology

noncomputable def e408TotientHeight (n : ℕ) : ℕ :=
  sInf {k : ℕ | 1 ≤ k ∧ Nat.totient^[k] n = 1}

def e408HasNaturalDensity (S : Set ℕ) (a : ℝ) : Prop :=
  Tendsto (fun N : ℕ => ((S ∩ Set.Iio N).ncard : ℝ) / (Set.Iio N).ncard) atTop (𝓝 a)

def wishpool_target_prop : Prop :=
  ∃ F : ℝ → ℝ,
    Monotone F ∧ Tendsto F atBot (𝓝 0) ∧ Tendsto F atTop (𝓝 1) ∧
      ∀ t : ℝ, ContinuousAt F t →
        e408HasNaturalDensity {n : ℕ | (e408TotientHeight n : ℝ) / Real.log n ≤ t} (F t)
