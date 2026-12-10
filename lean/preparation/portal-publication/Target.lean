import Mathlib

/-- The first two Wythoff entries of positive rows yield exactly m squared residue pairs. -/
def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 2 ≤ m →
    ((Set.Ici 1).image (fun n : ℕ =>
      let a : ℤ := ⌊(n : ℝ) * Real.goldenRatio⌋
      ((⌊(a : ℝ) * Real.goldenRatio⌋ : ZMod m),
        (⌊(a : ℝ) * Real.goldenRatio ^ 2⌋ : ZMod m)))).ncard = m ^ 2
