import Mathlib
noncomputable section
namespace LeanStaticComposition
set_option maxHeartbeats 4000000
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
set_option linter.unnecessarySeqFocus false
@[ext] structure O0 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
@[ext] structure O1 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
@[ext] structure O2 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
@[ext] structure O3 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
@[ext] structure O4 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
@[ext] structure O5 where
  c0 : ℝ
  c1 : ℝ
@[ext] structure O6 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c0 ≤ (1 : ℝ)) ∧ (p.c1 ≥ (0 : ℝ)) ∧ (p.c2 ≥ (-(1 : ℝ))) ∧ (p.c2 ≤ ((1 : ℝ) / (2 : ℝ))) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c0 < (1 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 > (-(1 : ℝ))) ∧ (p.c2 < ((1 : ℝ) / (2 : ℝ)))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ))
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (1 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 > (1 : ℝ)) ∧ ((x.c3 * ((((1 : ℝ) - p.c2) * p.c0) * p.c1)) = (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ)))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ ((((x.c3 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * p.c1) * p.c0) = (((4 : ℝ) * ((1 : ℝ) - p.c0)) * ((1 : ℝ) - p.c2)))
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≤ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 ≤ (0 : ℝ)) ∧ ((((x.c2 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * p.c1) * p.c0) = (((4 : ℝ) * ((1 : ℝ) - p.c0)) * ((1 : ℝ) - p.c2))) ∧ ((x.c4 * ((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ)))) = ((-x.c2) * x.c1)) ∧ ((x.c3 * ((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ)))) > (x.c2 * x.c0))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 ≤ (0 : ℝ))
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ ((x.c2 * x.c0) = x.c1)
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, x.c1, x.c2, ((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1)))⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, x.c1, x.c2, (((4 : ℝ) * ((1 : ℝ) - p.c0)) / ((x.c3 * (p.c1 ^ (2 : ℕ))) * (p.c0 ^ (2 : ℕ))))⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c1, x.c2, x.c3, (((1 : ℝ) / (p.c0 * x.c0)) + ((x.c3 * x.c1) / ((x.c1 ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ))))), (((-x.c3) * x.c2) / ((x.c1 ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ))))⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨((x.c3 / p.c0) + ((x.c2 * x.c0) / ((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))))), ((x.c4 / p.c0) - ((x.c2 * x.c1) / ((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ)))))⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨(x.c0 / ((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ)))), ((-x.c1) / ((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ)))), ((-x.c1) / x.c0)⟩
def Candidate (p : O0) (x : O1) : O6 := (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))
def FrozenReference (p : O0) (x : O1) : O6 := ⟨(((x.c0 * (p.c0 ^ (2 : ℕ))) * ((x.c1 * (x.c1 + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0)))) + (x.c2 ^ (2 : ℕ)))) / (((x.c1 + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0))) ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ)))), ((((x.c0 * (p.c0 ^ (2 : ℕ))) * ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0))) * x.c2) / (((x.c1 + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0))) ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ)))), ((((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0)) * x.c2) / ((x.c1 * (x.c1 + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0)))) + (x.c2 ^ (2 : ℕ))))⟩
theorem repair_parameter_bounds
  (p : O0) (hp : ValidParameters p) : 0 < p.c0 ∧ p.c0 < 1 ∧ 0 < p.c1 ∧ 0 < 1 - p.c2 ∧ 0 < 1 - p.c0 ^ 2 := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9⟩
  have hnu : 0 < 1 - p.c2 := by
    linarith only [hp9]
  have hminus : 0 < 1 - p.c0 := sub_pos.mpr hp6
  have hplus : 0 < 1 + p.c0 := by
    linarith only [hp5]
  have hprod : 0 < (1 - p.c0) * (1 + p.c0) := mul_pos hminus hplus
  have hsq : 0 < 1 - p.c0 ^ 2 := by
    nlinarith only [hprod]
  exact ⟨hp5, hp6, hp7, hnu, hsq⟩

theorem repair_square_sum_pos
  (a b : ℝ) (ha : 0 < a) : 0 < a ^ 2 + b ^ 2 := by
  exact add_pos_of_pos_of_nonneg (pow_pos ha 2) (sq_nonneg b)

theorem repair_augmentation
  (d : ℝ) (hd : 0 < d) : 1 < 1 + 8 / d ∧ (1 + 8 / d) * d = d + 8 := by
  have hdiv : 0 < (8 : ℝ) / d := div_pos (by norm_num) hd
  constructor
  · linarith only [hdiv]
  · field_simp [ne_of_gt hd] <;> ring

theorem repair_coefficient_identity
  (v a k t : ℝ) (hv : v ≠ 0) (hk : k ≠ 0) (ht : t ≠ 0) : 4 * a * (1 - v ^ 2) / (k * t ^ 2 * v) = a * v * (1 + v) * (4 * (1 - v) / (k * t ^ 2 * v ^ 2)) := by
  field_simp [hv, hk, ht] <;> ring

theorem repair_route_coordinates
  (p : O0) (a b c r q : ℝ) (hv : p.c0 ≠ 0) (ha : a ≠ 0) (hd : b ^ 2 + c ^ 2 ≠ 0) (hq : q = a * p.c0 * (1 + p.c0) * r) : map_3 p (map_2 p (⟨a, b, c, r⟩ : O3)) = (⟨(b * (b + q) + c ^ 2) / (a * p.c0 ^ 2 * (b ^ 2 + c ^ 2)), (-q * c) / (a * p.c0 ^ 2 * (b ^ 2 + c ^ 2))⟩ : O5) := by
  apply O5.ext
  · change (1 / (p.c0 * a) + r * b / (b ^ 2 + c ^ 2)) / p.c0 + r * b / (b ^ 2 + c ^ 2) = (b * (b + q) + c ^ 2) / (a * p.c0 ^ 2 * (b ^ 2 + c ^ 2))
    rw [hq]
    field_simp [hv, ha, hd] <;> ring
  · change ((-r * c) / (b ^ 2 + c ^ 2)) / p.c0 - r * c / (b ^ 2 + c ^ 2) = (-q * c) / (a * p.c0 ^ 2 * (b ^ 2 + c ^ 2))
    rw [hq]
    field_simp [hv, ha, hd] <;> ring

theorem repair_norm_identity
  (b c q : ℝ) : (b * (b + q) + c ^ 2) ^ 2 + (-q * c) ^ 2 = (b ^ 2 + c ^ 2) * ((b + q) ^ 2 + c ^ 2) := by
  ring

theorem repair_terminal_inversion
  (p : O0) (m d n t q c : ℝ) (hm : m ≠ 0) (hd : d ≠ 0) (hn : n ≠ 0) (ht : t ≠ 0) (hnorm : n ^ 2 + (-q * c) ^ 2 = d * t) : map_4 p (⟨n / (m * d), (-q * c) / (m * d)⟩ : O5) = (⟨m * n / t, m * q * c / t, q * c / n⟩ : O6) := by
  have hs : (n / (m * d)) ^ 2 + ((-q * c) / (m * d)) ^ 2 = t / (m ^ 2 * d) := by
    calc
      (n / (m * d)) ^ 2 + ((-q * c) / (m * d)) ^ 2 = (n ^ 2 + (-q * c) ^ 2) / (m ^ 2 * d ^ 2) := by
        rw [div_pow, div_pow, ← add_div, mul_pow m d 2]
      _ = t / (m ^ 2 * d) := by
        rw [hnorm]
        field_simp [hm, hd] <;> ring
  apply O6.ext
  · change (n / (m * d)) / ((n / (m * d)) ^ 2 + ((-q * c) / (m * d)) ^ 2) = m * n / t
    rw [hs]
    field_simp [hm, hd, ht] <;> ring
  · change (-((-q * c) / (m * d))) / ((n / (m * d)) ^ 2 + ((-q * c) / (m * d)) ^ 2) = m * q * c / t
    rw [hs]
    field_simp [hm, hd, ht] <;> ring
  · change (-((-q * c) / (m * d))) / (n / (m * d)) = q * c / n
    field_simp [hm, hd, hn] <;> ring
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (((((1 : ℝ) - p.c2) * p.c0) * p.c1) ≠ (0 : ℝ)) := by
  rcases repair_parameter_bounds p hp with ⟨hv, hv1, ht, hnu, hsq⟩
  exact ne_of_gt (mul_pos (mul_pos hnu hv) ht)
theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  rcases repair_parameter_bounds p hp with ⟨hv, hv1, ht, hnu, hsq⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5⟩
  have hd : 0 < (1 - p.c2) * p.c0 * p.c1 := mul_pos (mul_pos hnu hv) ht
  rcases repair_augmentation ((1 - p.c2) * p.c0 * p.c1) hd with ⟨hk, hrel⟩
  dsimp only [ValidO2, map_0]
  exact ⟨hx0, hx1, hx2, le_of_lt hk, hx3, hx4, hx5, hk, hrel⟩
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : (((x.c3 * (p.c1 ^ (2 : ℕ))) * (p.c0 ^ (2 : ℕ))) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  rcases repair_parameter_bounds p hp with ⟨hv, hv1, ht, hnu, hsq⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8⟩
  have hz : 0 < x.c3 := by
    linarith only [hx7]
  have hd : 0 < x.c3 * p.c1 ^ 2 * p.c0 ^ 2 := mul_pos (mul_pos hz (pow_pos ht 2)) (pow_pos hv 2)
  have hnum : 0 < 4 * (1 - p.c0) := mul_pos (by norm_num) (sub_pos.mpr hv1)
  have hr : 0 < 4 * (1 - p.c0) / (x.c3 * p.c1 ^ 2 * p.c0 ^ 2) := div_pos hnum hd
  dsimp only [ValidO3, map_1]
  refine ⟨hx0, hx1, hx2, le_of_lt hr, hx4, hx5, hx6, hr, ?_⟩
  rw [← hx8]
  field_simp [ne_of_gt hv, ne_of_gt ht, ne_of_gt hz] <;> ring
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ((p.c0 * x.c0) ≠ (0 : ℝ)) ∧ (((x.c1 ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ))) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  rcases repair_parameter_bounds p hp with ⟨hv, hv1, ht, hnu, hsq⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8⟩
  have hd : 0 < x.c1 ^ 2 + x.c2 ^ 2 := repair_square_sum_pos x.c1 x.c2 hx5
  have hi : 0 < (1 : ℝ) / (p.c0 * x.c0) := div_pos (by norm_num) (mul_pos hv hx4)
  have hj : 0 < x.c3 * x.c1 / (x.c1 ^ 2 + x.c2 ^ 2) := div_pos (mul_pos hx7 hx5) hd
  have hr : 0 < 1 / (p.c0 * x.c0) + x.c3 * x.c1 / (x.c1 ^ 2 + x.c2 ^ 2) := add_pos hi hj
  have hn : -x.c3 * x.c2 ≤ 0 := mul_nonpos_of_nonpos_of_nonneg (neg_nonpos.mpr (le_of_lt hx7)) hx6
  have hu : (-x.c3 * x.c2) / (x.c1 ^ 2 + x.c2 ^ 2) ≤ 0 := div_nonpos_of_nonpos_of_nonneg hn (le_of_lt hd)
  dsimp only [ValidO4, map_2]
  refine ⟨hx1, hx2, hx3, le_of_lt hr, hu, hx5, hx6, hx7, hr, hu, hx8, ?_, ?_⟩
  · field_simp [ne_of_gt hd] <;> ring
  · apply (div_lt_iff hd).mp
    linarith only [hi]
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : (p.c0 ≠ (0 : ℝ)) ∧ (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  rcases repair_parameter_bounds p hp with ⟨hv, hv1, ht, hnu, hsq⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12⟩
  have hd : 0 < x.c0 ^ 2 + x.c1 ^ 2 := repair_square_sum_pos x.c0 x.c1 hx5
  have ha : 0 < x.c3 / p.c0 := div_pos hx8 hv
  have hb : 0 < x.c2 * x.c0 / (x.c0 ^ 2 + x.c1 ^ 2) := div_pos (mul_pos hx7 hx5) hd
  have hpos : 0 < x.c3 / p.c0 + x.c2 * x.c0 / (x.c0 ^ 2 + x.c1 ^ 2) := add_pos ha hb
  have hc : x.c4 / p.c0 ≤ 0 := div_nonpos_of_nonpos_of_nonneg hx9 (le_of_lt hv)
  have he : 0 ≤ x.c2 * x.c1 / (x.c0 ^ 2 + x.c1 ^ 2) := div_nonneg (mul_nonneg (le_of_lt hx7) hx6) (le_of_lt hd)
  have hneg : x.c4 / p.c0 - x.c2 * x.c1 / (x.c0 ^ 2 + x.c1 ^ 2) ≤ 0 := sub_nonpos.mpr (le_trans hc he)
  dsimp only [ValidO5, map_3]
  exact ⟨le_of_lt hpos, hneg, hpos, hneg⟩
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) ≠ (0 : ℝ)) ∧ (x.c0 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3⟩
  have hd : 0 < x.c0 ^ 2 + x.c1 ^ 2 := repair_square_sum_pos x.c0 x.c1 hx2
  have hn : 0 ≤ -x.c1 := neg_nonneg.mpr hx1
  have ha : 0 < x.c0 / (x.c0 ^ 2 + x.c1 ^ 2) := div_pos hx2 hd
  have hb : 0 ≤ (-x.c1) / (x.c0 ^ 2 + x.c1 ^ 2) := div_nonneg hn (le_of_lt hd)
  have hc : 0 ≤ (-x.c1) / x.c0 := div_nonneg hn hx0
  dsimp only [ValidO6, map_4]
  refine ⟨le_of_lt ha, hb, hc, ha, hb, hc, ?_⟩
  field_simp [ne_of_gt hx2, ne_of_gt hd] <;> ring
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((((x.c1 + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0))) ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ))) ≠ (0 : ℝ)) ∧ (((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0) ≠ (0 : ℝ)) ∧ (((((1 : ℝ) - p.c2) * p.c0) * p.c1) ≠ (0 : ℝ)) ∧ (((x.c1 * (x.c1 + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0)))) + (x.c2 ^ (2 : ℕ))) ≠ (0 : ℝ)) := by
  rcases repair_parameter_bounds p hp with ⟨hv, hv1, ht, hnu, hsq⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5⟩
  let d : ℝ := (1 - p.c2) * p.c0 * p.c1
  let k : ℝ := 1 + 8 / d
  let q : ℝ := 4 * x.c0 * (1 - p.c0 ^ 2) / (k * p.c1 ^ 2 * p.c0)
  have hd : 0 < d := mul_pos (mul_pos hnu hv) ht
  have hk : 0 < k := add_pos (by norm_num) (div_pos (by norm_num) hd)
  have hden : 0 < k * p.c1 ^ 2 * p.c0 := mul_pos (mul_pos hk (pow_pos ht 2)) hv
  have hq : 0 < q := div_pos (mul_pos (mul_pos (by norm_num) hx3) hsq) hden
  have hbq : 0 < x.c1 + q := add_pos hx4 hq
  change ((x.c1 + q) ^ 2 + x.c2 ^ 2 ≠ 0) ∧ (k * p.c1 ^ 2 * p.c0 ≠ 0) ∧ (d ≠ 0) ∧ (x.c1 * (x.c1 + q) + x.c2 ^ 2 ≠ 0)
  exact ⟨ne_of_gt (repair_square_sum_pos (x.c1 + q) x.c2 hbq), ne_of_gt hden, ne_of_gt hd, ne_of_gt (add_pos_of_pos_of_nonneg (mul_pos hx4 hbq) (sq_nonneg x.c2))⟩
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  set_option maxHeartbeats 100000 in
    refine ⟨⟨(((0 : ℝ) + (1 : ℝ)) / (2 : ℝ)), ((0 : ℝ) + (1 : ℝ)), (((-(1 : ℝ)) + ((1 : ℝ) / (2 : ℝ))) / (2 : ℝ))⟩, ⟨((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ))⟩, ?_⟩
    norm_num [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4]
theorem nonempty_O2 : ∃ p : O0, ∃ x : O2, ValidParameters p ∧ ValidO2 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O1
  exact ⟨p, map_0 p x, hp, preserves_map_0 p x hp hx⟩
theorem nonempty_O3 : ∃ p : O0, ∃ x : O3, ValidParameters p ∧ ValidO3 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O2
  exact ⟨p, map_1 p x, hp, preserves_map_1 p x hp hx⟩
theorem nonempty_O4 : ∃ p : O0, ∃ x : O4, ValidParameters p ∧ ValidO4 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O3
  exact ⟨p, map_2 p x, hp, preserves_map_2 p x hp hx⟩
theorem nonempty_O5 : ∃ p : O0, ∃ x : O5, ValidParameters p ∧ ValidO5 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O4
  exact ⟨p, map_3 p x, hp, preserves_map_3 p x hp hx⟩
theorem nonempty_O6 : ∃ p : O0, ∃ x : O6, ValidParameters p ∧ ValidO6 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O5
  exact ⟨p, map_4 p x, hp, preserves_map_4 p x hp hx⟩
theorem units_0 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : ((0 : Fin 6 → ℚ)) = (((0 : Fin 6 → ℚ) - (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) - (((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : (((0 : Fin 6 → ℚ) - ((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = ((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : (((0 : Fin 6 → ℚ) - ((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = (((0 : Fin 6 → ℚ) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : ((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = (((0 : Fin 6 → ℚ) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : ((((0 : Fin 6 → ℚ) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (0 : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : ((((0 : Fin 6 → ℚ) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (0 : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : (((2 : ℚ) • ((0 : Fin 6 → ℚ) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = (((2 : ℚ) • ((0 : Fin 6 → ℚ) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : ((((0 : Fin 6 → ℚ) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - ((2 : ℚ) • ((0 : Fin 6 → ℚ) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : ((((0 : Fin 6 → ℚ) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - ((0 : Fin 6 → ℚ) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : ((0 : Fin 6 → ℚ)) = (((2 : ℚ) • (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) - (((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) - ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) - (((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : (((((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) - (((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  rcases repair_parameter_bounds p hp with ⟨hv, hv1, hu, hnu, hsq⟩
  rcases hx with ⟨hx0, hx1, hx2, ha, hb, hc⟩
  let d : ℝ := (1 - p.c2) * p.c0 * p.c1
  let k : ℝ := 1 + 8 / d
  let r : ℝ := 4 * (1 - p.c0) / (k * p.c1 ^ 2 * p.c0 ^ 2)
  let q : ℝ := 4 * x.c0 * (1 - p.c0 ^ 2) / (k * p.c1 ^ 2 * p.c0)
  let m : ℝ := x.c0 * p.c0 ^ 2
  let s : ℝ := x.c1 ^ 2 + x.c2 ^ 2
  let n : ℝ := x.c1 * (x.c1 + q) + x.c2 ^ 2
  let t : ℝ := (x.c1 + q) ^ 2 + x.c2 ^ 2
  have hd : 0 < d := mul_pos (mul_pos hnu hv) hu
  have hk : 0 < k := add_pos (by norm_num) (div_pos (by norm_num) hd)
  have hden : 0 < k * p.c1 ^ 2 * p.c0 := mul_pos (mul_pos hk (pow_pos hu 2)) hv
  have hqpos : 0 < q := div_pos (mul_pos (mul_pos (by norm_num) ha) hsq) hden
  have hm : 0 < m := mul_pos ha (pow_pos hv 2)
  have hs : 0 < s := repair_square_sum_pos x.c1 x.c2 hb
  have hbq : 0 < x.c1 + q := add_pos hb hqpos
  have hn : 0 < n := add_pos_of_pos_of_nonneg (mul_pos hb hbq) (sq_nonneg x.c2)
  have ht : 0 < t := repair_square_sum_pos (x.c1 + q) x.c2 hbq
  have hlink : q = x.c0 * p.c0 * (1 + p.c0) * r := repair_coefficient_identity p.c0 x.c0 k p.c1 (ne_of_gt hv) (ne_of_gt hk) (ne_of_gt hu)
  have h01 : map_1 p (map_0 p x) = (⟨x.c0, x.c1, x.c2, r⟩ : O3) := rfl
  have h23 : map_3 p (map_2 p (⟨x.c0, x.c1, x.c2, r⟩ : O3)) = (⟨n / (m * s), (-q * x.c2) / (m * s)⟩ : O5) := repair_route_coordinates p x.c0 x.c1 x.c2 r q (ne_of_gt hv) (ne_of_gt ha) (ne_of_gt hs) hlink
  have hnorm : n ^ 2 + (-q * x.c2) ^ 2 = s * t := repair_norm_identity x.c1 x.c2 q
  change map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))) = (⟨m * n / t, m * q * x.c2 / t, q * x.c2 / n⟩ : O6)
  rw [h01, h23]
  exact repair_terminal_inversion p m s n t q x.c2 (ne_of_gt hm) (ne_of_gt hs) (ne_of_gt hn) (ne_of_gt ht) hnorm
end LeanStaticComposition




namespace LeanStaticComposition
theorem identity_O1 (p : O0) (x : O1) (hx : ValidO1 p x) : ValidO1 p (id x) := hx
theorem identity_O2 (p : O0) (x : O2) (hx : ValidO2 p x) : ValidO2 p (id x) := hx
theorem identity_O3 (p : O0) (x : O3) (hx : ValidO3 p x) : ValidO3 p (id x) := hx
theorem identity_O4 (p : O0) (x : O4) (hx : ValidO4 p x) : ValidO4 p (id x) := hx
theorem identity_O5 (p : O0) (x : O5) (hx : ValidO5 p x) : ValidO5 p (id x) := hx
theorem identity_O6 (p : O0) (x : O6) (hx : ValidO6 p x) : ValidO6 p (id x) := hx
def admissible_map_0 (p : O0) (hp : ValidParameters p) : {x : O1 // ValidO1 p x} → {y : O2 // ValidO2 p y} := fun x => ⟨map_0 p x.val, preserves_map_0 p x.val hp x.property⟩
theorem left_identity_map_0 (p : O0) (hp : ValidParameters p) : (admissible_map_0 p hp) ∘ id = admissible_map_0 p hp := rfl
theorem right_identity_map_0 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_0 p hp) = admissible_map_0 p hp := rfl
def admissible_map_1 (p : O0) (hp : ValidParameters p) : {x : O2 // ValidO2 p x} → {y : O3 // ValidO3 p y} := fun x => ⟨map_1 p x.val, preserves_map_1 p x.val hp x.property⟩
theorem left_identity_map_1 (p : O0) (hp : ValidParameters p) : (admissible_map_1 p hp) ∘ id = admissible_map_1 p hp := rfl
theorem right_identity_map_1 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_1 p hp) = admissible_map_1 p hp := rfl
def admissible_map_2 (p : O0) (hp : ValidParameters p) : {x : O3 // ValidO3 p x} → {y : O4 // ValidO4 p y} := fun x => ⟨map_2 p x.val, preserves_map_2 p x.val hp x.property⟩
theorem left_identity_map_2 (p : O0) (hp : ValidParameters p) : (admissible_map_2 p hp) ∘ id = admissible_map_2 p hp := rfl
theorem right_identity_map_2 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_2 p hp) = admissible_map_2 p hp := rfl
def admissible_map_3 (p : O0) (hp : ValidParameters p) : {x : O4 // ValidO4 p x} → {y : O5 // ValidO5 p y} := fun x => ⟨map_3 p x.val, preserves_map_3 p x.val hp x.property⟩
theorem left_identity_map_3 (p : O0) (hp : ValidParameters p) : (admissible_map_3 p hp) ∘ id = admissible_map_3 p hp := rfl
theorem right_identity_map_3 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_3 p hp) = admissible_map_3 p hp := rfl
def admissible_map_4 (p : O0) (hp : ValidParameters p) : {x : O5 // ValidO5 p x} → {y : O6 // ValidO6 p y} := fun x => ⟨map_4 p x.val, preserves_map_4 p x.val hp x.property⟩
theorem left_identity_map_4 (p : O0) (hp : ValidParameters p) : (admissible_map_4 p hp) ∘ id = admissible_map_4 p hp := rfl
theorem right_identity_map_4 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_4 p hp) = admissible_map_4 p hp := rfl
theorem composition_associative {A B C D : Type} (f : A → B) (g : B → C) (h : C → D) : (h ∘ g) ∘ f = h ∘ (g ∘ f) := rfl
end LeanStaticComposition


namespace LibraryReduction
open LeanStaticComposition
structure AbsoluteTemperature where
  kelvin : ℝ
structure BilayerBending where
  gain : ℝ
  mismatch : ℝ
  curvature : ℝ
  law : curvature = gain * mismatch
def terminal_0 (p : O0) (hp : ValidParameters p) (x : {x : O1 // ValidO1 p x}) : {x : O6 // ValidO6 p x} := (admissible_map_4 p hp (admissible_map_3 p hp (admissible_map_2 p hp (admissible_map_1 p hp (admissible_map_0 p hp x)))))
theorem terminal_0_value (p : O0) (hp : ValidParameters p) (x : O1) (hx : ValidO1 p x) : (terminal_0 p hp ⟨x,hx⟩).val = (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))) := rfl
def terminal_1 (p : O0) (hp : ValidParameters p) (x : {x : O2 // ValidO2 p x}) : {x : O6 // ValidO6 p x} := (admissible_map_4 p hp (admissible_map_3 p hp (admissible_map_2 p hp (admissible_map_1 p hp x))))
theorem terminal_1_value (p : O0) (hp : ValidParameters p) (x : O2) (hx : ValidO2 p x) : (terminal_1 p hp ⟨x,hx⟩).val = (map_4 p (map_3 p (map_2 p (map_1 p x)))) := rfl
def terminal_2 (p : O0) (hp : ValidParameters p) (x : {x : O3 // ValidO3 p x}) : {x : O6 // ValidO6 p x} := (admissible_map_4 p hp (admissible_map_3 p hp (admissible_map_2 p hp x)))
theorem terminal_2_value (p : O0) (hp : ValidParameters p) (x : O3) (hx : ValidO3 p x) : (terminal_2 p hp ⟨x,hx⟩).val = (map_4 p (map_3 p (map_2 p x))) := rfl
def terminal_3 (p : O0) (hp : ValidParameters p) (x : {x : O4 // ValidO4 p x}) : {x : O6 // ValidO6 p x} := (admissible_map_4 p hp (admissible_map_3 p hp x))
theorem terminal_3_value (p : O0) (hp : ValidParameters p) (x : O4) (hx : ValidO4 p x) : (terminal_3 p hp ⟨x,hx⟩).val = (map_4 p (map_3 p x)) := rfl
def terminal_4 (p : O0) (hp : ValidParameters p) (x : {x : O5 // ValidO5 p x}) : {x : O6 // ValidO6 p x} := (admissible_map_4 p hp x)
theorem terminal_4_value (p : O0) (hp : ValidParameters p) (x : O5) (hx : ValidO5 p x) : (terminal_4 p hp ⟨x,hx⟩).val = (map_4 p x) := rfl
def terminal_5 (p : O0) (hp : ValidParameters p) (x : {x : O6 // ValidO6 p x}) : {x : O6 // ValidO6 p x} := x
theorem terminal_5_value (p : O0) (hp : ValidParameters p) (x : O6) (hx : ValidO6 p x) : (terminal_5 p hp ⟨x,hx⟩).val = x := rfl
end LibraryReduction

#print axioms LeanStaticComposition.ValidParameters
#print axioms LeanStaticComposition.ValidO1
#print axioms LeanStaticComposition.ValidO2
#print axioms LeanStaticComposition.ValidO3
#print axioms LeanStaticComposition.ValidO4
#print axioms LeanStaticComposition.ValidO5
#print axioms LeanStaticComposition.ValidO6
#print axioms LeanStaticComposition.map_0
#print axioms LeanStaticComposition.map_1
#print axioms LeanStaticComposition.map_2
#print axioms LeanStaticComposition.map_3
#print axioms LeanStaticComposition.map_4
#print axioms LeanStaticComposition.Candidate
#print axioms LeanStaticComposition.FrozenReference
#print axioms LeanStaticComposition.repair_parameter_bounds
#print axioms LeanStaticComposition.repair_square_sum_pos
#print axioms LeanStaticComposition.repair_augmentation
#print axioms LeanStaticComposition.repair_coefficient_identity
#print axioms LeanStaticComposition.repair_route_coordinates
#print axioms LeanStaticComposition.repair_norm_identity
#print axioms LeanStaticComposition.repair_terminal_inversion
#print axioms LeanStaticComposition.defined_map_0
#print axioms LeanStaticComposition.preserves_map_0
#print axioms LeanStaticComposition.defined_map_1
#print axioms LeanStaticComposition.preserves_map_1
#print axioms LeanStaticComposition.defined_map_2
#print axioms LeanStaticComposition.preserves_map_2
#print axioms LeanStaticComposition.defined_map_3
#print axioms LeanStaticComposition.preserves_map_3
#print axioms LeanStaticComposition.defined_map_4
#print axioms LeanStaticComposition.preserves_map_4
#print axioms LeanStaticComposition.defined_reference
#print axioms LeanStaticComposition.nonempty_O1
#print axioms LeanStaticComposition.nonempty_O2
#print axioms LeanStaticComposition.nonempty_O3
#print axioms LeanStaticComposition.nonempty_O4
#print axioms LeanStaticComposition.nonempty_O5
#print axioms LeanStaticComposition.nonempty_O6
#print axioms LeanStaticComposition.units_0
#print axioms LeanStaticComposition.units_1
#print axioms LeanStaticComposition.units_2
#print axioms LeanStaticComposition.units_3
#print axioms LeanStaticComposition.units_4
#print axioms LeanStaticComposition.units_5
#print axioms LeanStaticComposition.units_6
#print axioms LeanStaticComposition.units_7
#print axioms LeanStaticComposition.units_8
#print axioms LeanStaticComposition.units_9
#print axioms LeanStaticComposition.units_10
#print axioms LeanStaticComposition.units_11
#print axioms LeanStaticComposition.units_12
#print axioms LeanStaticComposition.units_13
#print axioms LeanStaticComposition.units_14
#print axioms LeanStaticComposition.units_15
#print axioms LeanStaticComposition.units_16
#print axioms LeanStaticComposition.units_17
#print axioms LeanStaticComposition.units_18
#print axioms LeanStaticComposition.candidate_equals_reference
#print axioms LeanStaticComposition.identity_O1
#print axioms LeanStaticComposition.identity_O2
#print axioms LeanStaticComposition.identity_O3
#print axioms LeanStaticComposition.identity_O4
#print axioms LeanStaticComposition.identity_O5
#print axioms LeanStaticComposition.identity_O6
#print axioms LeanStaticComposition.admissible_map_0
#print axioms LeanStaticComposition.left_identity_map_0
#print axioms LeanStaticComposition.right_identity_map_0
#print axioms LeanStaticComposition.admissible_map_1
#print axioms LeanStaticComposition.left_identity_map_1
#print axioms LeanStaticComposition.right_identity_map_1
#print axioms LeanStaticComposition.admissible_map_2
#print axioms LeanStaticComposition.left_identity_map_2
#print axioms LeanStaticComposition.right_identity_map_2
#print axioms LeanStaticComposition.admissible_map_3
#print axioms LeanStaticComposition.left_identity_map_3
#print axioms LeanStaticComposition.right_identity_map_3
#print axioms LeanStaticComposition.admissible_map_4
#print axioms LeanStaticComposition.left_identity_map_4
#print axioms LeanStaticComposition.right_identity_map_4
#print axioms LeanStaticComposition.composition_associative
#print axioms LibraryReduction.terminal_0
#print axioms LibraryReduction.terminal_0_value
#print axioms LibraryReduction.terminal_1
#print axioms LibraryReduction.terminal_1_value
#print axioms LibraryReduction.terminal_2
#print axioms LibraryReduction.terminal_2_value
#print axioms LibraryReduction.terminal_3
#print axioms LibraryReduction.terminal_3_value
#print axioms LibraryReduction.terminal_4
#print axioms LibraryReduction.terminal_4_value
#print axioms LibraryReduction.terminal_5
#print axioms LibraryReduction.terminal_5_value
