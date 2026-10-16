import Mathlib

noncomputable section

namespace HydraulicSuture

theorem internal_flow_cancels (pA pB g : ℝ) :
    -g * (pA - pB) + g * (pA - pB) = 0 := by ring

theorem total_storage (CA CB dpA dpB aA aB dxA dxB pA pB g gA gB : ℝ)
    (massA : CA * dpA = aA * dxA - g * (pA - pB) - gA * pA)
    (massB : CB * dpB = aB * dxB + g * (pA - pB) - gB * pB) :
    CA * dpA + CB * dpB = aA * dxA + aB * dxB - gA * pA - gB * pB := by
  linarith

theorem condensed_balance (C k h a dx dp v q : ℝ)
    (mechanics : (k + h) * dx + a * dp = k * v)
    (storage : C * dp = a * dx - q) :
    (C * (k + h) + a ^ 2) * dp = a * k * v - (k + h) * q := by
  linear_combination a * mechanics + (k + h) * storage

theorem energy_balance (kA kB hA hB aA aB CA CB u xA xB pA pB v dxA dxB dpA dpB g gA gB : ℝ)
    (forceA : kA * (u - xA) = hA * xA + aA * pA)
    (forceB : kB * (u - xB) = hB * xB + aB * pB)
    (massA : CA * dpA = aA * dxA - g * (pA - pB) - gA * pA)
    (massB : CB * dpB = aB * dxB + g * (pA - pB) - gB * pB) :
    kA * (u - xA) * (v - dxA) + hA * xA * dxA + CA * pA * dpA
      + kB * (u - xB) * (v - dxB) + hB * xB * dxB + CB * pB * dpB
    = (kA * (u - xA) + kB * (u - xB)) * v
      - (g * (pA - pB) ^ 2 + gA * pA ^ 2 + gB * pB ^ 2) := by
  linear_combination -dxA * forceA - dxB * forceB + pA * massA + pB * massB

theorem nonnegative_dissipation (pA pB g gA gB : ℝ)
    (hg : 0 ≤ g) (hA : 0 ≤ gA) (hB : 0 ≤ gB) :
    0 ≤ g * (pA - pB) ^ 2 + gA * pA ^ 2 + gB * pB ^ 2 := by
  positivity

def penetration (I II : ℝ) : ℝ := I ^ 2 + II ^ 2

def deflection (I II r : ℝ) : ℝ :=
  (9 * I ^ 2 + 21 * II ^ 2 - 12 * r * I * II) / 16

theorem kink_at_sixty_degrees (I II r : ℝ) (hr : r ^ 2 = 3) :
    (3 * r / 8 * I - 9 / 8 * II) ^ 2 + (3 / 8 * I + r / 8 * II) ^ 2
      = deflection I II r := by
  unfold deflection
  linear_combination ((9 * I ^ 2 + II ^ 2) / 64) * hr

theorem pure_opening_no_go (I r : ℝ) :
    deflection I 0 r = 9 / 16 * penetration I 0 := by
  unfold deflection penetration
  ring

theorem uniform_scaling_preserves_preference (I II r t : ℝ) :
    deflection (t * I) (t * II) r * penetration I II
      = deflection I II r * penetration (t * I) (t * II) := by
  unfold deflection penetration
  ring

theorem sqrt_three_interval : (17 / 10 : ℝ) < Real.sqrt 3 ∧ Real.sqrt 3 < 18 / 10 := by
  have hp := Real.sqrt_nonneg (3 : ℝ)
  have hs := Real.sq_sqrt (by norm_num : (0 : ℝ) ≤ 3)
  constructor <;> nlinarith

theorem isolated_mixity_selects_deflection :
    deflection 1 (-35 / 53) (Real.sqrt 3) > (16 / 25) * penetration 1 (-35 / 53) := by
  have h := sqrt_three_interval
  unfold deflection penetration
  norm_num
  nlinarith [h.1, h.2]

theorem equilibrated_mixity_selects_penetration :
    deflection 1 (13 / 25) (Real.sqrt 3) < (16 / 25) * penetration 1 (13 / 25) := by
  have h := sqrt_three_interval
  unfold deflection penetration
  norm_num
  nlinarith [h.1, h.2]

end HydraulicSuture
