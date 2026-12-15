import Mathlib

/-- The sequence indexed from zero, so that the book's u at index n + 1 is `e148U n`. -/
def e148U : ℕ → ℕ
  | 0 => 1
  | n + 1 => e148U n * (e148U n + 1)

/-- The Vardi limit in Erdős and Graham, with the index shifted by one. -/
noncomputable def e148VardiLimit : ℝ :=
  Filter.limUnder Filter.atTop fun n : ℕ =>
    Real.rpow (e148U n : ℝ) ((1 / 2 : ℝ) ^ (n + 1))

/-- Count the positive, strictly increasing denominator tuples whose reciprocals sum to one. -/
noncomputable def e148RepresentationCount (n : ℕ) : ℕ :=
  {x : Fin n → ℕ | (∀ i, 0 < x i) ∧ StrictMono x ∧
    Finset.sum Finset.univ (fun i => (1 : ℚ) / (x i : ℚ)) = 1}.ncard

def wishpool_target_prop : Prop :=
    ∀ ε : ℝ, 0 < ε → ∃ N : ℕ, 1 ≤ N ∧
      ∀ n : ℕ, N ≤ n →
        Real.rpow e148VardiLimit (Real.rpow 2 ((n : ℝ) * (1 - ε))) <
          (e148RepresentationCount n : ℝ)
