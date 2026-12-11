import Mathlib

open scoped ENNReal

def wishpool_target_prop : Prop :=
  ∀ (r : ℕ) (g : ℝ) (h : ℤ → ℤ → ℂ) (ℓ : ℤ → ℤ → ℤ → ℂ),
    let entry (ρ : ℤ × ℤ → ℂ) (x y : ℤ) : ℂ :=
      -Complex.I *
        (tsum (fun z : ℤ => h x z * ρ (z, y)) -
          tsum (fun z : ℤ => ρ (x, z) * h z y)) +
        (g : ℂ) * tsum (fun k : ℤ =>
          tsum (fun u : ℤ => tsum (fun v : ℤ => ℓ k x u * ρ (u, v) * star (ℓ k y v))) -
            (1 / 2 : ℂ) * tsum (fun z : ℤ =>
              tsum (fun w : ℤ => star (ℓ k w x) * ℓ k w z) * ρ (z, y)) -
            (1 / 2 : ℂ) * tsum (fun z : ℤ =>
              ρ (x, z) * tsum (fun w : ℤ => star (ℓ k w z) * ℓ k w y)))
    0 < g →
    (∀ x y, h x y = star (h y x)) →
    (∀ x y, (r : ℤ) < |x - y| → h x y = 0) →
    (∀ k x y, (r : ℤ) < max |x - k| |y - k| → ℓ k x y = 0) →
    (∀ x y, h (x + 1) (y + 1) = h x y) →
    (∀ k x y, ℓ (k + 1) (x + 1) (y + 1) = ℓ k x y) →
    ∀ (t : lp (fun _ : ℤ × ℤ => ℂ) 2 →L[ℂ] lp (fun _ : ℤ × ℤ => ℂ) 2),
      (∀ (ρ : lp (fun _ : ℤ × ℤ => ℂ) 2) (x y : ℤ), t ρ (x, y) = entry ρ x y) →
      ∀ λ : ℂ, λ ∈ spectrum ℂ t →
        ∃ u : ℕ → lp (fun _ : ℤ × ℤ => ℂ) 2,
          (∀ n, ‖u n‖ = 1) ∧
          Filter.Tendsto (fun n => ‖t (u n) - λ • u n‖) Filter.atTop (nhds (0 : ℝ))
