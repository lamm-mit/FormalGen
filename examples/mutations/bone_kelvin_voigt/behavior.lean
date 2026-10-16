import Mathlib
noncomputable section
namespace MutationParent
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
end MutationParent




namespace MutationParent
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
end MutationParent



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
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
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
@[ext] structure O7 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
@[ext] structure O8 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
@[ext] structure O9 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
@[ext] structure O10 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
@[ext] structure O11 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
@[ext] structure O12 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c0 ≤ (1 : ℝ)) ∧ (p.c1 ≥ (0 : ℝ)) ∧ (p.c2 ≥ (-(1 : ℝ))) ∧ (p.c2 ≤ ((1 : ℝ) / (2 : ℝ))) ∧ (p.c3 ≥ (2 : ℝ)) ∧ (p.c3 ≤ (2 : ℝ)) ∧ (p.c4 ≥ (0 : ℝ)) ∧ (p.c5 ≥ (0 : ℝ)) ∧ (p.c6 ≥ (0 : ℝ)) ∧ (p.c7 ≥ (0 : ℝ)) ∧ (p.c8 ≥ (0 : ℝ)) ∧ (p.c9 ≥ (0 : ℝ)) ∧ (p.c10 ≥ (0 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c0 < (1 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 > (-(1 : ℝ))) ∧ (p.c2 < ((1 : ℝ) / (2 : ℝ))) ∧ (p.c3 = (2 : ℝ)) ∧ (p.c4 > (0 : ℝ)) ∧ (p.c5 ≥ (0 : ℝ)) ∧ (p.c6 > (0 : ℝ)) ∧ (p.c7 > (0 : ℝ)) ∧ (p.c8 > (0 : ℝ)) ∧ (p.c9 > (0 : ℝ)) ∧ (p.c10 ≥ (0 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ))
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (1 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 > (1 : ℝ)) ∧ ((x.c3 * ((((1 : ℝ) - p.c2) * p.c0) * p.c1)) = (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ)))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ ((((x.c3 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * p.c1) * p.c0) = (((4 : ℝ) * ((1 : ℝ) - p.c0)) * ((1 : ℝ) - p.c2)))
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≤ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 ≤ (0 : ℝ)) ∧ ((((x.c2 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * p.c1) * p.c0) = (((4 : ℝ) * ((1 : ℝ) - p.c0)) * ((1 : ℝ) - p.c2))) ∧ ((x.c4 * ((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ)))) = ((-x.c2) * x.c1)) ∧ ((x.c3 * ((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ)))) > (x.c2 * x.c0))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 ≤ (0 : ℝ))
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ ((x.c2 * x.c0) = x.c1)
def ValidO7 (p : O0) (x : O7) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ ((x.c2 * x.c0) = x.c1) ∧ (x.c3 = (p.c4 * p.c6)) ∧ (x.c4 = (p.c5 * p.c6)) ∧ (x.c5 = (x.c3 + x.c4)) ∧ (x.c6 = (p.c6 * p.c10)) ∧ (x.c7 = (p.c9 * p.c10))
def ValidO8 (p : O0) (x : O8) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ ((x.c2 * x.c0) = x.c1) ∧ (x.c3 = (p.c4 * p.c6)) ∧ (x.c4 = (p.c5 * p.c6)) ∧ (x.c5 = (x.c3 + x.c4)) ∧ (x.c6 = (p.c6 * p.c10)) ∧ (x.c7 = (p.c9 * p.c10)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c8 = (p.c9 * p.c8)) ∧ (x.c9 = (x.c0 * p.c10)) ∧ (x.c10 = (x.c1 * p.c10)) ∧ (x.c11 = (p.c7 * p.c10)) ∧ (x.c12 = (p.c8 * x.c7)) ∧ (x.c12 = (x.c8 * p.c10))
def ValidO9 (p : O0) (x : O9) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ ((x.c2 * x.c0) = x.c1) ∧ (x.c3 = (p.c4 * p.c6)) ∧ (x.c4 = (p.c5 * p.c6)) ∧ (x.c5 = (x.c3 + x.c4)) ∧ (x.c6 = (p.c6 * p.c10)) ∧ (x.c7 = (p.c9 * p.c10)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c8 = (p.c9 * p.c8)) ∧ (x.c9 = ((p.c4 * x.c0) * p.c10)) ∧ (x.c10 = ((p.c4 * x.c1) * p.c10)) ∧ (x.c11 = ((p.c5 * p.c7) * p.c10)) ∧ (x.c12 = ((p.c5 * x.c8) * p.c10))
def ValidO10 (p : O0) (x : O10) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≤ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ ((x.c2 * x.c0) = x.c1) ∧ (x.c3 = (p.c6 * p.c10)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (p.c9 * p.c8)) ∧ (x.c5 = ((p.c4 * x.c0) * p.c10)) ∧ (x.c6 = ((p.c4 * x.c1) * p.c10)) ∧ (x.c7 = ((p.c5 * p.c7) * p.c10)) ∧ (x.c8 = ((p.c5 * x.c4) * p.c10)) ∧ (((2 : ℝ) * x.c9) = (((p.c5 * p.c6) * p.c7) * (p.c10 ^ (2 : ℕ)))) ∧ (x.c10 = (((-p.c9) * x.c3) * x.c7)) ∧ (x.c10 = (((-(2 : ℝ)) * p.c9) * x.c9)) ∧ (x.c11 = ((p.c9 * x.c3) * x.c8)) ∧ (x.c12 = (x.c3 * x.c6)) ∧ (x.c13 = (x.c3 * x.c8)) ∧ (x.c11 = (p.c9 * x.c13))
def ValidO11 (p : O0) (x : O11) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ ((x.c2 * x.c0) = x.c1) ∧ (x.c3 = (p.c6 * p.c10)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (p.c9 * p.c8)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ ((p.c6 * x.c7) = ((p.c4 * x.c0) + (p.c5 * p.c7))) ∧ ((p.c6 * x.c8) = ((p.c4 * x.c1) + (p.c5 * x.c4))) ∧ (x.c5 = (x.c3 * x.c7)) ∧ (x.c6 = (x.c3 * x.c8)) ∧ (x.c9 = (((p.c4 * p.c6) * x.c1) * (p.c10 ^ (2 : ℕ)))) ∧ (x.c10 = (((p.c5 * p.c6) * x.c4) * (p.c10 ^ (2 : ℕ)))) ∧ (x.c11 = (x.c9 + x.c10)) ∧ (x.c11 = (x.c3 * x.c6)) ∧ (x.c12 = (((-p.c9) * x.c3) * x.c5)) ∧ (x.c13 = (p.c9 * x.c11))
def ValidO12 (p : O0) (x : O12) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ ((x.c2 * x.c0) = x.c1) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ ((p.c6 * x.c5) = ((p.c4 * x.c0) + (p.c5 * p.c7))) ∧ ((p.c6 * x.c6) = ((p.c4 * x.c1) + ((p.c5 * p.c9) * p.c8))) ∧ (x.c3 = ((p.c6 * p.c10) * x.c5)) ∧ (x.c4 = ((p.c6 * p.c10) * x.c6)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c7 ≥ x.c8) ∧ ((x.c8 * ((p.c4 * x.c1) + ((p.c5 * p.c9) * p.c8))) = (((x.c7 * p.c5) * p.c9) * p.c8))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, x.c1, x.c2, ((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1)))⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, x.c1, x.c2, (((4 : ℝ) * ((1 : ℝ) - p.c0)) / ((x.c3 * (p.c1 ^ (2 : ℕ))) * (p.c0 ^ (2 : ℕ))))⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c1, x.c2, x.c3, (((1 : ℝ) / (p.c0 * x.c0)) + ((x.c3 * x.c1) / ((x.c1 ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ))))), (((-x.c3) * x.c2) / ((x.c1 ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ))))⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨((x.c3 / p.c0) + ((x.c2 * x.c0) / ((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))))), ((x.c4 / p.c0) - ((x.c2 * x.c1) / ((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ)))))⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨(x.c0 / ((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ)))), ((-x.c1) / ((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ)))), ((-x.c1) / x.c0)⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c0, x.c1, x.c2, (p.c4 * p.c6), (p.c5 * p.c6), ((p.c4 * p.c6) + (p.c5 * p.c6)), (p.c6 * p.c10), (p.c9 * p.c10)⟩
def map_6 (p : O0) (x : O7) : O8 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, (p.c9 * p.c8), (x.c0 * p.c10), (x.c1 * p.c10), (p.c7 * p.c10), (p.c8 * x.c7)⟩
def map_7 (p : O0) (x : O8) : O9 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, (p.c4 * x.c9), (p.c4 * x.c10), (p.c5 * x.c11), (p.c5 * x.c12)⟩
def map_8 (p : O0) (x : O9) : O10 := ⟨x.c0, x.c1, x.c2, x.c6, x.c8, x.c9, x.c10, x.c11, x.c12, (((x.c4 * p.c7) * (p.c10 ^ (2 : ℕ))) / (2 : ℝ)), (((-p.c9) * x.c6) * x.c11), ((p.c9 * x.c6) * x.c12), (x.c6 * x.c10), (x.c6 * x.c12)⟩
def map_9 (p : O0) (x : O10) : O11 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, (x.c5 + x.c7), (x.c6 + x.c8), (((p.c4 * x.c0) + (p.c5 * p.c7)) / p.c6), (((p.c4 * x.c1) + (p.c5 * x.c4)) / p.c6), x.c12, x.c13, (x.c12 + x.c13), ((((-p.c9) * x.c3) * x.c5) + x.c10), ((p.c9 * x.c12) + x.c11)⟩
def map_10 (p : O0) (x : O11) : O12 := ⟨x.c0, x.c1, x.c2, x.c5, x.c6, x.c7, x.c8, (Real.pi * x.c11), (Real.pi * x.c10)⟩
def Candidate (p : O0) (x : O1) : O12 := (map_10 p (map_9 p (map_8 p (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))))))))
def FrozenReference (p : O0) (x : O1) : O12 := ⟨((((((p.c0 ^ (2 : ℕ)) * x.c0) * p.c1) * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * (((p.c1 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * ((x.c1 ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ)))) + (((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) * ((1 : ℝ) - p.c2)) * x.c1))) / (((((p.c1 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * x.c1) + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) * ((1 : ℝ) - p.c2))) ^ (2 : ℕ)) + (((p.c1 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * x.c2) ^ (2 : ℕ)))), (((((((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) * (x.c0 ^ (2 : ℕ))) * p.c1) * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) * ((1 : ℝ) - p.c2)) * x.c2) / (((((p.c1 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * x.c1) + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) * ((1 : ℝ) - p.c2))) ^ (2 : ℕ)) + (((p.c1 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * x.c2) ^ (2 : ℕ)))), ((((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) * ((1 : ℝ) - p.c2)) * x.c2) / (((p.c1 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * ((x.c1 ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ)))) + (((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) * ((1 : ℝ) - p.c2)) * x.c1))), (p.c10 * (((((((p.c4 * (p.c0 ^ (2 : ℕ))) * x.c0) * p.c1) * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * (((p.c1 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * ((x.c1 ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ)))) + (((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) * ((1 : ℝ) - p.c2)) * x.c1))) / (((((p.c1 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * x.c1) + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) * ((1 : ℝ) - p.c2))) ^ (2 : ℕ)) + (((p.c1 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * x.c2) ^ (2 : ℕ)))) + (p.c5 * p.c7))), (p.c10 * ((((((((((p.c4 * (4 : ℝ)) * (p.c0 ^ (2 : ℕ))) * (x.c0 ^ (2 : ℕ))) * p.c1) * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) * ((1 : ℝ) - p.c2)) * x.c2) / (((((p.c1 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * x.c1) + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) * ((1 : ℝ) - p.c2))) ^ (2 : ℕ)) + (((p.c1 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * x.c2) ^ (2 : ℕ)))) + ((p.c5 * p.c9) * p.c8))), ((((((((p.c4 * (p.c0 ^ (2 : ℕ))) * x.c0) * p.c1) * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * (((p.c1 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * ((x.c1 ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ)))) + (((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) * ((1 : ℝ) - p.c2)) * x.c1))) / (((((p.c1 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * x.c1) + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) * ((1 : ℝ) - p.c2))) ^ (2 : ℕ)) + (((p.c1 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * x.c2) ^ (2 : ℕ)))) + (p.c5 * p.c7)) / p.c6), (((((((((((p.c4 * (4 : ℝ)) * (p.c0 ^ (2 : ℕ))) * (x.c0 ^ (2 : ℕ))) * p.c1) * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) * ((1 : ℝ) - p.c2)) * x.c2) / (((((p.c1 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * x.c1) + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) * ((1 : ℝ) - p.c2))) ^ (2 : ℕ)) + (((p.c1 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * x.c2) ^ (2 : ℕ)))) + ((p.c5 * p.c9) * p.c8)) / p.c6), (((Real.pi * p.c6) * (p.c10 ^ (2 : ℕ))) * ((((((((((p.c4 * (4 : ℝ)) * (p.c0 ^ (2 : ℕ))) * (x.c0 ^ (2 : ℕ))) * p.c1) * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) * ((1 : ℝ) - p.c2)) * x.c2) / (((((p.c1 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * x.c1) + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) * ((1 : ℝ) - p.c2))) ^ (2 : ℕ)) + (((p.c1 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * x.c2) ^ (2 : ℕ)))) + ((p.c5 * p.c9) * p.c8))), (((((Real.pi * p.c5) * p.c6) * p.c9) * p.c8) * (p.c10 ^ (2 : ℕ)))⟩
theorem repair_parent_parameter_bounds
  (p : O0) (hp : ValidParameters p) : 0 < p.c0 ∧ p.c0 < 1 ∧ 0 < p.c1 ∧ 0 < 1 - p.c2 ∧ 0 < 1 - p.c0 ^ 2 := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, extra0, extra1, extra2, extra3, extra4, extra5, extra6, extra7, extra8, hp5, hp6, hp7, hp8, hp9, extra9, extra10, extra11, extra12, extra13, extra14, extra15, extra16⟩
  have hnu : 0 < 1 - p.c2 := by
    linarith only [hp9]
  have hminus : 0 < 1 - p.c0 := sub_pos.mpr hp6
  have hplus : 0 < 1 + p.c0 := by
    linarith only [hp5]
  have hprod : 0 < (1 - p.c0) * (1 + p.c0) := mul_pos hminus hplus
  have hsq : 0 < 1 - p.c0 ^ 2 := by
    nlinarith only [hprod]
  exact ⟨hp5, hp6, hp7, hnu, hsq⟩

theorem repair_parent_square_sum_pos
  (a b : ℝ) (ha : 0 < a) : 0 < a ^ 2 + b ^ 2 := by
  exact add_pos_of_pos_of_nonneg (pow_pos ha 2) (sq_nonneg b)

theorem repair_parent_augmentation
  (d : ℝ) (hd : 0 < d) : 1 < 1 + 8 / d ∧ (1 + 8 / d) * d = d + 8 := by
  have hdiv : 0 < (8 : ℝ) / d := div_pos (by norm_num) hd
  constructor
  · linarith only [hdiv]
  · field_simp [ne_of_gt hd] <;> ring

theorem repair_parent_coefficient_identity
  (v a k t : ℝ) (hv : v ≠ 0) (hk : k ≠ 0) (ht : t ≠ 0) : 4 * a * (1 - v ^ 2) / (k * t ^ 2 * v) = a * v * (1 + v) * (4 * (1 - v) / (k * t ^ 2 * v ^ 2)) := by
  field_simp [hv, hk, ht] <;> ring

theorem repair_parent_route_coordinates
  (p : O0) (a b c r q : ℝ) (hv : p.c0 ≠ 0) (ha : a ≠ 0) (hd : b ^ 2 + c ^ 2 ≠ 0) (hq : q = a * p.c0 * (1 + p.c0) * r) : map_3 p (map_2 p (⟨a, b, c, r⟩ : O3)) = (⟨(b * (b + q) + c ^ 2) / (a * p.c0 ^ 2 * (b ^ 2 + c ^ 2)), (-q * c) / (a * p.c0 ^ 2 * (b ^ 2 + c ^ 2))⟩ : O5) := by
  apply O5.ext
  · change (1 / (p.c0 * a) + r * b / (b ^ 2 + c ^ 2)) / p.c0 + r * b / (b ^ 2 + c ^ 2) = (b * (b + q) + c ^ 2) / (a * p.c0 ^ 2 * (b ^ 2 + c ^ 2))
    rw [hq]
    field_simp [hv, ha, hd] <;> ring
  · change ((-r * c) / (b ^ 2 + c ^ 2)) / p.c0 - r * c / (b ^ 2 + c ^ 2) = (-q * c) / (a * p.c0 ^ 2 * (b ^ 2 + c ^ 2))
    rw [hq]
    field_simp [hv, ha, hd] <;> ring

theorem repair_parent_norm_identity
  (b c q : ℝ) : (b * (b + q) + c ^ 2) ^ 2 + (-q * c) ^ 2 = (b ^ 2 + c ^ 2) * ((b + q) ^ 2 + c ^ 2) := by
  ring

theorem repair_parent_terminal_inversion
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

theorem repair_endpoint_parent_readout
  (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))) = (⟨(((x.c0 * (p.c0 ^ (2 : ℕ))) * ((x.c1 * (x.c1 + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0)))) + (x.c2 ^ (2 : ℕ)))) / (((x.c1 + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0))) ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ)))), ((((x.c0 * (p.c0 ^ (2 : ℕ))) * ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0))) * x.c2) / (((x.c1 + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0))) ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ)))), ((((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0)) * x.c2) / ((x.c1 * (x.c1 + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0)))) + (x.c2 ^ (2 : ℕ))))⟩ : O6) := by
  rcases repair_parent_parameter_bounds p hp with ⟨hv, hv1, hu, hnu, hsq⟩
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
  have hs : 0 < s := repair_parent_square_sum_pos x.c1 x.c2 hb
  have hbq : 0 < x.c1 + q := add_pos hb hqpos
  have hn : 0 < n := add_pos_of_pos_of_nonneg (mul_pos hb hbq) (sq_nonneg x.c2)
  have ht : 0 < t := repair_parent_square_sum_pos (x.c1 + q) x.c2 hbq
  have hlink : q = x.c0 * p.c0 * (1 + p.c0) * r := repair_parent_coefficient_identity p.c0 x.c0 k p.c1 (ne_of_gt hv) (ne_of_gt hk) (ne_of_gt hu)
  have h01 : map_1 p (map_0 p x) = (⟨x.c0, x.c1, x.c2, r⟩ : O3) := rfl
  have h23 : map_3 p (map_2 p (⟨x.c0, x.c1, x.c2, r⟩ : O3)) = (⟨n / (m * s), (-q * x.c2) / (m * s)⟩ : O5) := repair_parent_route_coordinates p x.c0 x.c1 x.c2 r q (ne_of_gt hv) (ne_of_gt ha) (ne_of_gt hs) hlink
  have hnorm : n ^ 2 + (-q * x.c2) ^ 2 = s * t := repair_parent_norm_identity x.c1 x.c2 q
  change map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))) = (⟨m * n / t, m * q * x.c2 / t, q * x.c2 / n⟩ : O6)
  rw [h01, h23]
  exact repair_parent_terminal_inversion p m s n t q x.c2 (ne_of_gt hm) (ne_of_gt hs) (ne_of_gt hn) (ne_of_gt ht) hnorm

theorem repair_endpoint_coefficient
  (n v t a : ℝ) (hn : n ≠ 0) (hv : v ≠ 0) (ht : t ≠ 0) (hd : n*v*t+8 ≠ 0) : 4*a*(1-v^2)/((1+8/(n*v*t))*t^2*v) = 4*a*(1-v^2)*n/(t*(n*v*t+8)) := by
  field_simp [hn,hv,ht,hd] <;> ring

theorem repair_endpoint_rescale
  (m A B b c : ℝ) (hA : A ≠ 0) (hT : (A*b+B)^2+(A*c)^2 ≠ 0) (hN : A*(b^2+c^2)+B*b ≠ 0) : (⟨m*(b*(b+B/A)+c^2)/((b+B/A)^2+c^2), m*(B/A)*c/((b+B/A)^2+c^2), (B/A)*c/(b*(b+B/A)+c^2)⟩ : O6) = ⟨m*A*(A*(b^2+c^2)+B*b)/((A*b+B)^2+(A*c)^2), m*A*B*c/((A*b+B)^2+(A*c)^2), B*c/(A*(b^2+c^2)+B*b)⟩ := by
  have ht : (b+B/A)^2+c^2 = ((A*b+B)^2+(A*c)^2)/A^2 := by
    field_simp [hA] <;> ring
  have hn : b*(b+B/A)+c^2 = (A*(b^2+c^2)+B*b)/A := by
    field_simp [hA] <;> ring
  rw [ht, hn]
  apply O6.ext <;> dsimp only <;> field_simp [hA,hT,hN] <;> ring

theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (((((1 : ℝ) - p.c2) * p.c0) * p.c1) ≠ (0 : ℝ)) := by
  rcases repair_parent_parameter_bounds p hp with ⟨hv, hv1, ht, hnu, hsq⟩
  exact ne_of_gt (mul_pos (mul_pos hnu hv) ht)
theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  rcases repair_parent_parameter_bounds p hp with ⟨hv, hv1, ht, hnu, hsq⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5⟩
  have hd : 0 < (1 - p.c2) * p.c0 * p.c1 := mul_pos (mul_pos hnu hv) ht
  rcases repair_parent_augmentation ((1 - p.c2) * p.c0 * p.c1) hd with ⟨hk, hrel⟩
  dsimp only [ValidO2, map_0]
  exact ⟨hx0, hx1, hx2, le_of_lt hk, hx3, hx4, hx5, hk, hrel⟩
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : (((x.c3 * (p.c1 ^ (2 : ℕ))) * (p.c0 ^ (2 : ℕ))) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  rcases repair_parent_parameter_bounds p hp with ⟨hv, hv1, ht, hnu, hsq⟩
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
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  rcases repair_parent_parameter_bounds p hp with ⟨hv, hv1, ht, hnu, hsq⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8⟩
  have hd : 0 < x.c1 ^ 2 + x.c2 ^ 2 := repair_parent_square_sum_pos x.c1 x.c2 hx5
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
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  rcases repair_parent_parameter_bounds p hp with ⟨hv, hv1, ht, hnu, hsq⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12⟩
  have hd : 0 < x.c0 ^ 2 + x.c1 ^ 2 := repair_parent_square_sum_pos x.c0 x.c1 hx5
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
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3⟩
  have hd : 0 < x.c0 ^ 2 + x.c1 ^ 2 := repair_parent_square_sum_pos x.c0 x.c1 hx2
  have hn : 0 ≤ -x.c1 := neg_nonneg.mpr hx1
  have ha : 0 < x.c0 / (x.c0 ^ 2 + x.c1 ^ 2) := div_pos hx2 hd
  have hb : 0 ≤ (-x.c1) / (x.c0 ^ 2 + x.c1 ^ 2) := div_nonneg hn (le_of_lt hd)
  have hc : 0 ≤ (-x.c1) / x.c0 := div_nonneg hn hx0
  dsimp only [ValidO6, map_4]
  refine ⟨le_of_lt ha, hb, hc, ha, hb, hc, ?_⟩
  field_simp [ne_of_gt hx2, ne_of_gt hd] <;> ring
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ValidO8 p (map_6 p x) := by
  simp only [ValidParameters] at hp
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
  simp only [ValidO7] at hx
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16⟩
  dsimp only [ValidO8, map_6]
  repeat' constructor
  all_goals first
    | assumption
    | positivity
    | (solve | (try simp only [hx11, hx12, hx13, hx14, hx15, hx16]) <;> ring)
    | (solve | (try simp only [hx11, hx12, hx13, hx14, hx15, hx16]) <;> field_simp [ne_of_gt hp22] <;> ring)
    | (solve | simp only [neg_mul]; apply neg_nonpos.mpr; positivity)
theorem defined_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : ValidO9 p (map_7 p x) := by
  simp only [ValidParameters] at hp
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
  simp only [ValidO8] at hx
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28⟩
  dsimp only [ValidO9, map_7]
  repeat' constructor
  all_goals first
    | assumption
    | positivity
    | (solve | (try simp only [hx16, hx17, hx18, hx19, hx20, hx21, hx23, hx24, hx25, hx26, hx27, hx28]) <;> ring)
    | (solve | (try simp only [hx16, hx17, hx18, hx19, hx20, hx21, hx23, hx24, hx25, hx26, hx27, hx28]) <;> field_simp [ne_of_gt hp22] <;> ring)
    | (solve | simp only [neg_mul]; apply neg_nonpos.mpr; positivity)
theorem defined_map_8 (p : O0) (x : O9) (hp : ValidParameters p) (hx : ValidO9 p x) : ((2 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_8 (p : O0) (x : O9) (hp : ValidParameters p) (hx : ValidO9 p x) : ValidO10 p (map_8 p x) := by
  simp only [ValidParameters] at hp
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
  simp only [ValidO9] at hx
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27⟩
  dsimp only [ValidO10, map_8]
  repeat' constructor
  all_goals first
    | assumption
    | positivity
    | (solve | (try simp only [hx16, hx17, hx18, hx19, hx20, hx21, hx23, hx24, hx25, hx26, hx27]) <;> ring)
    | (solve | (try simp only [hx16, hx17, hx18, hx19, hx20, hx21, hx23, hx24, hx25, hx26, hx27]) <;> field_simp [ne_of_gt hp22] <;> ring)
    | (solve | simp only [neg_mul]; apply neg_nonpos.mpr; positivity)
theorem defined_map_9 (p : O0) (x : O10) (hp : ValidParameters p) (hx : ValidO10 p x) : (p.c6 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_9 (p : O0) (x : O10) (hp : ValidParameters p) (hx : ValidO10 p x) : ValidO11 p (map_9 p x) := by
  simp only [ValidParameters] at hp
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
  simp only [ValidO10] at hx
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31⟩
  dsimp only [ValidO11, map_9]
  repeat' constructor
  all_goals first
    | assumption
    | positivity
    | (solve | (try simp only [hx17, hx18, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31]) <;> ring)
    | (solve | (try simp only [hx17, hx18, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31]) <;> field_simp [ne_of_gt hp22] <;> ring)
    | (solve | simp only [neg_mul]; apply neg_nonpos.mpr; positivity)
    | (exact add_nonpos (mul_nonpos_of_nonpos_of_nonneg (mul_nonpos_of_nonpos_of_nonneg (neg_nonpos.mpr hp12) hx3) hx5) hx10)
theorem defined_map_10 (p : O0) (x : O11) (hp : ValidParameters p) (hx : ValidO11 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_10 (p : O0) (x : O11) (hp : ValidParameters p) (hx : ValidO11 p x) : ValidO12 p (map_10 p x) := by
  simp only [ValidParameters] at hp
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
  simp only [ValidO11] at hx
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32⟩
  dsimp only [ValidO12, map_10]
  repeat' constructor
  all_goals first
    | assumption
    | positivity
    | (solve | (try simp only [hx17, hx18, hx20, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32]) <;> ring)
    | (solve | (try simp only [hx17, hx18, hx20, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32]) <;> field_simp [ne_of_gt hp22] <;> ring)
    | (solve | simp only [neg_mul]; apply neg_nonpos.mpr; positivity)
    | (solve | rw [hx29]; nlinarith only [mul_nonneg Real.pi_pos.le hx9])
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((((((p.c1 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * x.c1) + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) * ((1 : ℝ) - p.c2))) ^ (2 : ℕ)) + (((p.c1 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * x.c2) ^ (2 : ℕ))) ≠ (0 : ℝ)) ∧ ((((p.c1 * (((((1 : ℝ) - p.c2) * p.c0) * p.c1) + (8 : ℝ))) * ((x.c1 ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ)))) + (((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) * ((1 : ℝ) - p.c2)) * x.c1)) ≠ (0 : ℝ)) ∧ (p.c6 ≠ (0 : ℝ)) := by
  rcases repair_parent_parameter_bounds p hp with ⟨hv, hv1, hu, hnu, hsq⟩
  rcases hx with ⟨hx0,hx1,hx2,ha,hb,hc⟩
  have hD : 0 < (1-p.c2)*p.c0*p.c1+8 := by positivity
  have hA : 0 < p.c1*((1-p.c2)*p.c0*p.c1+8) := mul_pos hu hD
  have hB : 0 < 4*x.c0*(1-p.c0^2)*(1-p.c2) := by positivity
  have hAB : 0 < p.c1*((1-p.c2)*p.c0*p.c1+8)*x.c1+4*x.c0*(1-p.c0^2)*(1-p.c2) := by positivity
  have hT : 0 < (p.c1*((1-p.c2)*p.c0*p.c1+8)*x.c1+4*x.c0*(1-p.c0^2)*(1-p.c2))^2 + (p.c1*((1-p.c2)*p.c0*p.c1+8)*x.c2)^2 := repair_parent_square_sum_pos _ _ hAB
  have hs : 0 < x.c1^2+x.c2^2 := repair_parent_square_sum_pos _ _ hb
  have hN : 0 < p.c1*((1-p.c2)*p.c0*p.c1+8)*(x.c1^2+x.c2^2)+4*x.c0*(1-p.c0^2)*(1-p.c2)*x.c1 := by positivity
  have hL : 0 < p.c6 := by
    rcases hp with ⟨hp0,hp1,hp2,hp3,hp4,hp5,hp6,hp7,hp8,hp9,hp10,hp11,hp12,hp13,hp14,hp15,hp16,hp17,hp18,hp19,hp20,hp21,hp22,hp23,hp24,hp25,hp26⟩
    exact hp22
  exact ⟨ne_of_gt hT,ne_of_gt hN,ne_of_gt hL⟩
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  set_option maxHeartbeats 100000 in
    refine ⟨⟨(((0 : ℝ) + (1 : ℝ)) / (2 : ℝ)), ((0 : ℝ) + (1 : ℝ)), (((-(1 : ℝ)) + ((1 : ℝ) / (2 : ℝ))) / (2 : ℝ)), (2 : ℝ), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ))⟩, ⟨((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ))⟩, ?_⟩
    norm_num [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10]
theorem nonempty_O2 : ∃ p : O0, ∃ x : O2, ValidParameters p ∧ ValidO2 p x := by
  rcases nonempty_O1 with ⟨p, x, hp, hx⟩
  exact ⟨p, map_0 p x, hp, preserves_map_0 p x hp hx⟩
theorem nonempty_O3 : ∃ p : O0, ∃ x : O3, ValidParameters p ∧ ValidO3 p x := by
  rcases nonempty_O2 with ⟨p, x, hp, hx⟩
  exact ⟨p, map_1 p x, hp, preserves_map_1 p x hp hx⟩
theorem nonempty_O4 : ∃ p : O0, ∃ x : O4, ValidParameters p ∧ ValidO4 p x := by
  rcases nonempty_O3 with ⟨p, x, hp, hx⟩
  exact ⟨p, map_2 p x, hp, preserves_map_2 p x hp hx⟩
theorem nonempty_O5 : ∃ p : O0, ∃ x : O5, ValidParameters p ∧ ValidO5 p x := by
  rcases nonempty_O4 with ⟨p, x, hp, hx⟩
  exact ⟨p, map_3 p x, hp, preserves_map_3 p x hp hx⟩
theorem nonempty_O6 : ∃ p : O0, ∃ x : O6, ValidParameters p ∧ ValidO6 p x := by
  rcases nonempty_O5 with ⟨p, x, hp, hx⟩
  exact ⟨p, map_4 p x, hp, preserves_map_4 p x hp hx⟩
theorem nonempty_O7 : ∃ p : O0, ∃ x : O7, ValidParameters p ∧ ValidO7 p x := by
  rcases nonempty_O6 with ⟨p, x, hp, hx⟩
  exact ⟨p, map_5 p x, hp, preserves_map_5 p x hp hx⟩
theorem nonempty_O8 : ∃ p : O0, ∃ x : O8, ValidParameters p ∧ ValidO8 p x := by
  rcases nonempty_O7 with ⟨p, x, hp, hx⟩
  exact ⟨p, map_6 p x, hp, preserves_map_6 p x hp hx⟩
theorem nonempty_O9 : ∃ p : O0, ∃ x : O9, ValidParameters p ∧ ValidO9 p x := by
  rcases nonempty_O8 with ⟨p, x, hp, hx⟩
  exact ⟨p, map_7 p x, hp, preserves_map_7 p x hp hx⟩
theorem nonempty_O10 : ∃ p : O0, ∃ x : O10, ValidParameters p ∧ ValidO10 p x := by
  rcases nonempty_O9 with ⟨p, x, hp, hx⟩
  exact ⟨p, map_8 p x, hp, preserves_map_8 p x hp hx⟩
theorem nonempty_O11 : ∃ p : O0, ∃ x : O11, ValidParameters p ∧ ValidO11 p x := by
  rcases nonempty_O10 with ⟨p, x, hp, hx⟩
  exact ⟨p, map_9 p x, hp, preserves_map_9 p x hp hx⟩
theorem nonempty_O12 : ∃ p : O0, ∃ x : O12, ValidParameters p ∧ ValidO12 p x := by
  rcases nonempty_O11 with ⟨p, x, hp, hx⟩
  exact ⟨p, map_10 p x, hp, preserves_map_10 p x hp hx⟩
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
theorem units_13 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : ((((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : ((((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : ((((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : (((((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_27 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_28 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_29 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_30 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_31 : ((((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_32 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_33 : (((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_34 : ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_35 : ((0 : Fin 6 → ℚ)) = (((2 : ℚ) • (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_36 : ((((0 : Fin 6 → ℚ) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = ((((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_37 : ((((0 : Fin 6 → ℚ) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = (((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_38 : (((2 : ℚ) • (((0 : Fin 6 → ℚ) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = (((2 : ℚ) • (((0 : Fin 6 → ℚ) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_39 : ((((((((2 : ℚ) • (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + (((0 : Fin 6 → ℚ) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) - ((2 : ℚ) • (((0 : Fin 6 → ℚ) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_40 : ((((((((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + (0 : Fin 6 → ℚ)) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - ((2 : ℚ) • (((0 : Fin 6 → ℚ) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_41 : (((((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((0 : Fin 6 → ℚ) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_42 : (((((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + (((0 : Fin 6 → ℚ) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) - ((2 : ℚ) • (((0 : Fin 6 → ℚ) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))))) = ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_43 : (((0 : Fin 6 → ℚ) + ((((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + (((0 : Fin 6 → ℚ) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) - ((2 : ℚ) • (((0 : Fin 6 → ℚ) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_44 : ((((((((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + (0 : Fin 6 → ℚ)) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - ((2 : ℚ) • (((0 : Fin 6 → ℚ) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))))) = (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_45 : (((0 : Fin 6 → ℚ) + (((((((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + (0 : Fin 6 → ℚ)) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - ((2 : ℚ) • (((0 : Fin 6 → ℚ) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_46 : ((((((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + (((0 : Fin 6 → ℚ) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) - ((2 : ℚ) • (((0 : Fin 6 → ℚ) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_47 : (((((((((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + (0 : Fin 6 → ℚ)) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - ((2 : ℚ) • (((0 : Fin 6 → ℚ) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_48 : (((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + (((((((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + (0 : Fin 6 → ℚ)) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - ((2 : ℚ) • (((0 : Fin 6 → ℚ) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_49 : (((((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  rcases repair_parent_parameter_bounds p hp with ⟨hv, hv1, hu, hnu, hsq⟩
  have hg := defined_reference p x hp hx
  let A : ℝ := p.c1*((1-p.c2)*p.c0*p.c1+8)
  let B : ℝ := 4*x.c0*(1-p.c0^2)*(1-p.c2)
  let m : ℝ := x.c0*p.c0^2
  have hD : 0 < (1-p.c2)*p.c0*p.c1+8 := by positivity
  have hA : A ≠ 0 := ne_of_gt (mul_pos hu hD)
  have hT : (A*x.c1+B)^2+(A*x.c2)^2 ≠ 0 := hg.1
  have hN : A*(x.c1^2+x.c2^2)+B*x.c1 ≠ 0 := hg.2.1
  have hq : 4*x.c0*(1-p.c0^2)/((1+8/((1-p.c2)*p.c0*p.c1))*p.c1^2*p.c0) = B/A :=
    repair_endpoint_coefficient (1-p.c2) p.c0 p.c1 x.c0 (ne_of_gt hnu) (ne_of_gt hv) (ne_of_gt hu) (ne_of_gt hD)
  have hparent := repair_endpoint_parent_readout p x hp hx
  have hreadout : map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))) =
      (⟨m*A*(A*(x.c1^2+x.c2^2)+B*x.c1)/((A*x.c1+B)^2+(A*x.c2)^2),
        m*A*B*x.c2/((A*x.c1+B)^2+(A*x.c2)^2),
        B*x.c2/(A*(x.c1^2+x.c2^2)+B*x.c1)⟩ : O6) := by
    rw [hparent, hq]
    exact repair_endpoint_rescale m A B x.c1 x.c2 hA hT hN
  unfold Candidate
  rw [hreadout]
  apply O12.ext <;> dsimp only [map_5,map_6,map_7,map_8,map_9,map_10,FrozenReference,m,A,B] <;> ring
end LeanStaticComposition

namespace LeanStaticComposition
theorem identity_O1 (p : O0) (x : O1) (hx : ValidO1 p x) : ValidO1 p (id x) := hx
theorem identity_O2 (p : O0) (x : O2) (hx : ValidO2 p x) : ValidO2 p (id x) := hx
theorem identity_O3 (p : O0) (x : O3) (hx : ValidO3 p x) : ValidO3 p (id x) := hx
theorem identity_O4 (p : O0) (x : O4) (hx : ValidO4 p x) : ValidO4 p (id x) := hx
theorem identity_O5 (p : O0) (x : O5) (hx : ValidO5 p x) : ValidO5 p (id x) := hx
theorem identity_O6 (p : O0) (x : O6) (hx : ValidO6 p x) : ValidO6 p (id x) := hx
theorem identity_O7 (p : O0) (x : O7) (hx : ValidO7 p x) : ValidO7 p (id x) := hx
theorem identity_O8 (p : O0) (x : O8) (hx : ValidO8 p x) : ValidO8 p (id x) := hx
theorem identity_O9 (p : O0) (x : O9) (hx : ValidO9 p x) : ValidO9 p (id x) := hx
theorem identity_O10 (p : O0) (x : O10) (hx : ValidO10 p x) : ValidO10 p (id x) := hx
theorem identity_O11 (p : O0) (x : O11) (hx : ValidO11 p x) : ValidO11 p (id x) := hx
theorem identity_O12 (p : O0) (x : O12) (hx : ValidO12 p x) : ValidO12 p (id x) := hx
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
def admissible_map_5 (p : O0) (hp : ValidParameters p) : {x : O6 // ValidO6 p x} → {y : O7 // ValidO7 p y} := fun x => ⟨map_5 p x.val, preserves_map_5 p x.val hp x.property⟩
theorem left_identity_map_5 (p : O0) (hp : ValidParameters p) : (admissible_map_5 p hp) ∘ id = admissible_map_5 p hp := rfl
theorem right_identity_map_5 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_5 p hp) = admissible_map_5 p hp := rfl
def admissible_map_6 (p : O0) (hp : ValidParameters p) : {x : O7 // ValidO7 p x} → {y : O8 // ValidO8 p y} := fun x => ⟨map_6 p x.val, preserves_map_6 p x.val hp x.property⟩
theorem left_identity_map_6 (p : O0) (hp : ValidParameters p) : (admissible_map_6 p hp) ∘ id = admissible_map_6 p hp := rfl
theorem right_identity_map_6 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_6 p hp) = admissible_map_6 p hp := rfl
def admissible_map_7 (p : O0) (hp : ValidParameters p) : {x : O8 // ValidO8 p x} → {y : O9 // ValidO9 p y} := fun x => ⟨map_7 p x.val, preserves_map_7 p x.val hp x.property⟩
theorem left_identity_map_7 (p : O0) (hp : ValidParameters p) : (admissible_map_7 p hp) ∘ id = admissible_map_7 p hp := rfl
theorem right_identity_map_7 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_7 p hp) = admissible_map_7 p hp := rfl
def admissible_map_8 (p : O0) (hp : ValidParameters p) : {x : O9 // ValidO9 p x} → {y : O10 // ValidO10 p y} := fun x => ⟨map_8 p x.val, preserves_map_8 p x.val hp x.property⟩
theorem left_identity_map_8 (p : O0) (hp : ValidParameters p) : (admissible_map_8 p hp) ∘ id = admissible_map_8 p hp := rfl
theorem right_identity_map_8 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_8 p hp) = admissible_map_8 p hp := rfl
def admissible_map_9 (p : O0) (hp : ValidParameters p) : {x : O10 // ValidO10 p x} → {y : O11 // ValidO11 p y} := fun x => ⟨map_9 p x.val, preserves_map_9 p x.val hp x.property⟩
theorem left_identity_map_9 (p : O0) (hp : ValidParameters p) : (admissible_map_9 p hp) ∘ id = admissible_map_9 p hp := rfl
theorem right_identity_map_9 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_9 p hp) = admissible_map_9 p hp := rfl
def admissible_map_10 (p : O0) (hp : ValidParameters p) : {x : O11 // ValidO11 p x} → {y : O12 // ValidO12 p y} := fun x => ⟨map_10 p x.val, preserves_map_10 p x.val hp x.property⟩
theorem left_identity_map_10 (p : O0) (hp : ValidParameters p) : (admissible_map_10 p hp) ∘ id = admissible_map_10 p hp := rfl
theorem right_identity_map_10 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_10 p hp) = admissible_map_10 p hp := rfl
theorem composition_associative {A B C D : Type} (f : A → B) (g : B → C) (h : C → D) : (h ∘ g) ∘ f = h ∘ (g ∘ f) := rfl
end LeanStaticComposition




namespace MutationAcceptance
theorem model_link : ∀ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1),
  LeanStaticComposition.ValidParameters p → LeanStaticComposition.ValidO1 p x →
  LeanStaticComposition.Candidate p x = LeanStaticComposition.FrozenReference p x := by
  intro p x hp hx
  exact LeanStaticComposition.candidate_equals_reference p x hp hx

theorem retained_parent : ∀ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1),
  LeanStaticComposition.ValidParameters p → LeanStaticComposition.ValidO1 p x →
  let b := MutationParent.Candidate ⟨p.c0, p.c1, p.c2⟩ ⟨x.c0, x.c1, x.c2⟩
  let y := LeanStaticComposition.Candidate p x
  (⟨y.c0, y.c1, y.c2⟩ : MutationParent.O6) = b := by
  intro p x hp hx
  rfl

theorem target_behavior : ∀ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1),
  LeanStaticComposition.ValidParameters p → LeanStaticComposition.ValidO1 p x →
  p.c5 > 0 → p.c10 > 0 →
  let b := MutationParent.Candidate ⟨p.c0, p.c1, p.c2⟩ ⟨x.c0, x.c1, x.c2⟩
  let y := LeanStaticComposition.Candidate p x
  y.c7 - (Real.pi * p.c4 * p.c6 * b.c1 * p.c10 ^ 2) = y.c8 ∧ y.c7 > (Real.pi * p.c4 * p.c6 * b.c1 * p.c10 ^ 2) ∧ y.c8 > 0 := by
  intro p x hp hx hA he
  simp only [LeanStaticComposition.ValidParameters] at hp
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
  have hchild (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1) :
      LeanStaticComposition.Candidate p x =
        let b := MutationParent.Candidate ⟨p.c0, p.c1, p.c2⟩ ⟨x.c0, x.c1, x.c2⟩
        (⟨b.c0, b.c1, b.c2,
          p.c4*(b.c0*p.c10)+p.c5*(p.c7*p.c10),
          p.c4*(b.c1*p.c10)+p.c5*(p.c8*(p.c9*p.c10)),
          (p.c4*b.c0+p.c5*p.c7)/p.c6,
          (p.c4*b.c1+p.c5*(p.c9*p.c8))/p.c6,
          Real.pi*((p.c6*p.c10)*(p.c4*(b.c1*p.c10))+
            (p.c6*p.c10)*(p.c5*(p.c8*(p.c9*p.c10)))),
          Real.pi*((p.c6*p.c10)*(p.c5*(p.c8*(p.c9*p.c10))))⟩ : LeanStaticComposition.O12) := by
    rfl
  dsimp only
  have heq : (LeanStaticComposition.Candidate p x).c7 -
      (Real.pi*p.c4*p.c6*(MutationParent.Candidate ⟨p.c0, p.c1, p.c2⟩ ⟨x.c0, x.c1, x.c2⟩).c1*p.c10^2) = (LeanStaticComposition.Candidate p x).c8 := by
    simp only [hchild]
    ring
  have hpos : 0 < (LeanStaticComposition.Candidate p x).c8 := by
    simp only [hchild]
    positivity
  exact ⟨heq, by linarith only [heq, hpos], hpos⟩

theorem physical_balance : ∀ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1),
  LeanStaticComposition.ValidParameters p → LeanStaticComposition.ValidO1 p x →
  let b := MutationParent.Candidate ⟨p.c0, p.c1, p.c2⟩ ⟨x.c0, x.c1, x.c2⟩
  let y := LeanStaticComposition.Candidate p x
  y.c7 = Real.pi * p.c6 * p.c10 ^ 2 * (p.c4 * b.c1 + p.c5 * p.c9 * p.c8) ∧
  y.c8 = y.c7 - (Real.pi * p.c4 * p.c6 * b.c1 * p.c10 ^ 2) ∧ 0 ≤ y.c8 ∧
  (∫ t in (0 : ℝ)..(2 * Real.pi / p.c9),
    (y.c3 * Real.cos (p.c9 * t) - y.c4 * Real.sin (p.c9 * t)) *
      (-p.c6 * p.c10 * p.c9 * Real.sin (p.c9 * t))) = y.c7 := by
  intro p x hp hx
  simp only [LeanStaticComposition.ValidParameters] at hp
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
  have hchild (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1) :
      LeanStaticComposition.Candidate p x =
        let b := MutationParent.Candidate ⟨p.c0, p.c1, p.c2⟩ ⟨x.c0, x.c1, x.c2⟩
        (⟨b.c0, b.c1, b.c2,
          p.c4*(b.c0*p.c10)+p.c5*(p.c7*p.c10),
          p.c4*(b.c1*p.c10)+p.c5*(p.c8*(p.c9*p.c10)),
          (p.c4*b.c0+p.c5*p.c7)/p.c6,
          (p.c4*b.c1+p.c5*(p.c9*p.c8))/p.c6,
          Real.pi*((p.c6*p.c10)*(p.c4*(b.c1*p.c10))+
            (p.c6*p.c10)*(p.c5*(p.c8*(p.c9*p.c10)))),
          Real.pi*((p.c6*p.c10)*(p.c5*(p.c8*(p.c9*p.c10))))⟩ : LeanStaticComposition.O12) := by
    rfl
  have cycle (S D eps omega : ℝ) (ho : 0 < omega) :
      (∫ t in (0 : ℝ)..(2 * Real.pi / omega),
        (eps * (S * Real.cos (omega * t) - D * Real.sin (omega * t))) *
        (-eps * omega * Real.sin (omega * t))) = Real.pi * eps ^ 2 * D := by
    have hsc : IntervalIntegrable
        (fun x : ℝ => (-eps ^ 2 * omega * S) * (Real.sin x * Real.cos x))
        MeasureTheory.volume 0 (2 * Real.pi) := (by fun_prop : Continuous _).intervalIntegrable _ _
    have hss : IntervalIntegrable
        (fun x : ℝ => (eps ^ 2 * omega * D) * Real.sin x ^ 2)
        MeasureTheory.volume 0 (2 * Real.pi) := (by fun_prop : Continuous _).intervalIntegrable _ _
    have hi : (∫ x in (0 : ℝ)..(2 * Real.pi),
        (eps * (S * Real.cos x - D * Real.sin x)) * (-eps * omega * Real.sin x)) =
          Real.pi * eps ^ 2 * omega * D := by
      calc
        _ = ∫ x in (0 : ℝ)..(2 * Real.pi),
            (-eps ^ 2 * omega * S) * (Real.sin x * Real.cos x) +
            (eps ^ 2 * omega * D) * Real.sin x ^ 2 := by
          apply intervalIntegral.integral_congr
          intro x _
          ring
        _ = _ := by
          rw [intervalIntegral.integral_add hsc hss]
          simp only [intervalIntegral.integral_const_mul, integral_sin_mul_cos₁,
            integral_sin_sq, Real.sin_two_pi, Real.cos_two_pi, Real.sin_zero, Real.cos_zero]
          ring
    rw [intervalIntegral.integral_comp_mul_left
      (fun x => (eps * (S * Real.cos x - D * Real.sin x)) * (-eps * omega * Real.sin x))
      (ne_of_gt ho)]
    have hp : omega * (2 * Real.pi / omega) = 2 * Real.pi := by field_simp
    rw [mul_zero, hp, hi]
    simp only [smul_eq_mul]
    field_simp [ne_of_gt ho]
    ring
  dsimp only
  refine ⟨?_, ?_, ?_, ?_⟩
  · simp only [hchild]
    ring
  · simp only [hchild]
    ring
  · simp only [hchild]
    positivity
  · have hi : (∫ t in (0 : ℝ)..(2 * Real.pi / p.c9),
        ((LeanStaticComposition.Candidate p x).c3 * Real.cos (p.c9*t) -
         (LeanStaticComposition.Candidate p x).c4 * Real.sin (p.c9*t)) *
         (-p.c6*p.c10*p.c9*Real.sin (p.c9*t))) =
        (p.c6*p.c10) * (∫ t in (0 : ℝ)..(2 * Real.pi / p.c9),
         (1 * ((LeanStaticComposition.Candidate p x).c3 * Real.cos (p.c9*t) -
         (LeanStaticComposition.Candidate p x).c4 * Real.sin (p.c9*t))) *
         (-1*p.c9*Real.sin (p.c9*t))) := by
      rw [← intervalIntegral.integral_const_mul]
      apply intervalIntegral.integral_congr
      intro t _
      ring
    rw [hi, cycle _ _ 1 p.c9 hp25]
    simp only [hchild]
    ring

theorem feature_removal : ∀ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1),
  LeanStaticComposition.ValidParameters p → LeanStaticComposition.ValidO1 p x →
  let b := MutationParent.Candidate ⟨p.c0, p.c1, p.c2⟩ ⟨x.c0, x.c1, x.c2⟩
  let y := LeanStaticComposition.Candidate {p with c5 := 0} x
  (⟨y.c0, y.c1, y.c2⟩ : MutationParent.O6) = b ∧
  y.c3 = p.c4 * b.c0 * p.c10 ∧ y.c4 = p.c4 * b.c1 * p.c10 ∧
  y.c5 = p.c4 * b.c0 / p.c6 ∧ y.c6 = p.c4 * b.c1 / p.c6 ∧
  y.c7 = Real.pi * p.c4 * p.c6 * b.c1 * p.c10 ^ 2 ∧ y.c8 = 0 := by
  intro p x hp hx
  have hchild (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1) :
      LeanStaticComposition.Candidate p x =
        let b := MutationParent.Candidate ⟨p.c0, p.c1, p.c2⟩ ⟨x.c0, x.c1, x.c2⟩
        (⟨b.c0, b.c1, b.c2,
          p.c4*(b.c0*p.c10)+p.c5*(p.c7*p.c10),
          p.c4*(b.c1*p.c10)+p.c5*(p.c8*(p.c9*p.c10)),
          (p.c4*b.c0+p.c5*p.c7)/p.c6,
          (p.c4*b.c1+p.c5*(p.c9*p.c8))/p.c6,
          Real.pi*((p.c6*p.c10)*(p.c4*(b.c1*p.c10))+
            (p.c6*p.c10)*(p.c5*(p.c8*(p.c9*p.c10)))),
          Real.pi*((p.c6*p.c10)*(p.c5*(p.c8*(p.c9*p.c10))))⟩ : LeanStaticComposition.O12) := by
    rfl
  simp only [hchild]
  repeat' constructor
  all_goals first | rfl | ring

theorem nonempty_domain : ∃ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1),
  LeanStaticComposition.ValidParameters p ∧ LeanStaticComposition.ValidO1 p x ∧ p.c5 > 0 ∧ p.c10 > 0 := by
  refine ⟨⟨1/2, 100, 0, 2, 1, 1, 1, 1, 1, 1, 1/1000⟩, ⟨1, 1, 0⟩, ?_⟩
  norm_num [LeanStaticComposition.ValidParameters, LeanStaticComposition.ValidO1]
end MutationAcceptance

#print axioms MutationParent.ValidParameters
#print axioms MutationParent.ValidO1
#print axioms MutationParent.ValidO2
#print axioms MutationParent.ValidO3
#print axioms MutationParent.ValidO4
#print axioms MutationParent.ValidO5
#print axioms MutationParent.ValidO6
#print axioms MutationParent.map_0
#print axioms MutationParent.map_1
#print axioms MutationParent.map_2
#print axioms MutationParent.map_3
#print axioms MutationParent.map_4
#print axioms MutationParent.Candidate
#print axioms MutationParent.FrozenReference
#print axioms MutationParent.repair_parameter_bounds
#print axioms MutationParent.repair_square_sum_pos
#print axioms MutationParent.repair_augmentation
#print axioms MutationParent.repair_coefficient_identity
#print axioms MutationParent.repair_route_coordinates
#print axioms MutationParent.repair_norm_identity
#print axioms MutationParent.repair_terminal_inversion
#print axioms MutationParent.defined_map_0
#print axioms MutationParent.preserves_map_0
#print axioms MutationParent.defined_map_1
#print axioms MutationParent.preserves_map_1
#print axioms MutationParent.defined_map_2
#print axioms MutationParent.preserves_map_2
#print axioms MutationParent.defined_map_3
#print axioms MutationParent.preserves_map_3
#print axioms MutationParent.defined_map_4
#print axioms MutationParent.preserves_map_4
#print axioms MutationParent.defined_reference
#print axioms MutationParent.nonempty_O1
#print axioms MutationParent.nonempty_O2
#print axioms MutationParent.nonempty_O3
#print axioms MutationParent.nonempty_O4
#print axioms MutationParent.nonempty_O5
#print axioms MutationParent.nonempty_O6
#print axioms MutationParent.units_0
#print axioms MutationParent.units_1
#print axioms MutationParent.units_2
#print axioms MutationParent.units_3
#print axioms MutationParent.units_4
#print axioms MutationParent.units_5
#print axioms MutationParent.units_6
#print axioms MutationParent.units_7
#print axioms MutationParent.units_8
#print axioms MutationParent.units_9
#print axioms MutationParent.units_10
#print axioms MutationParent.units_11
#print axioms MutationParent.units_12
#print axioms MutationParent.units_13
#print axioms MutationParent.units_14
#print axioms MutationParent.units_15
#print axioms MutationParent.units_16
#print axioms MutationParent.units_17
#print axioms MutationParent.units_18
#print axioms MutationParent.candidate_equals_reference
#print axioms MutationParent.identity_O1
#print axioms MutationParent.identity_O2
#print axioms MutationParent.identity_O3
#print axioms MutationParent.identity_O4
#print axioms MutationParent.identity_O5
#print axioms MutationParent.identity_O6
#print axioms MutationParent.admissible_map_0
#print axioms MutationParent.left_identity_map_0
#print axioms MutationParent.right_identity_map_0
#print axioms MutationParent.admissible_map_1
#print axioms MutationParent.left_identity_map_1
#print axioms MutationParent.right_identity_map_1
#print axioms MutationParent.admissible_map_2
#print axioms MutationParent.left_identity_map_2
#print axioms MutationParent.right_identity_map_2
#print axioms MutationParent.admissible_map_3
#print axioms MutationParent.left_identity_map_3
#print axioms MutationParent.right_identity_map_3
#print axioms MutationParent.admissible_map_4
#print axioms MutationParent.left_identity_map_4
#print axioms MutationParent.right_identity_map_4
#print axioms MutationParent.composition_associative
#print axioms LeanStaticComposition.ValidParameters
#print axioms LeanStaticComposition.ValidO1
#print axioms LeanStaticComposition.ValidO2
#print axioms LeanStaticComposition.ValidO3
#print axioms LeanStaticComposition.ValidO4
#print axioms LeanStaticComposition.ValidO5
#print axioms LeanStaticComposition.ValidO6
#print axioms LeanStaticComposition.ValidO7
#print axioms LeanStaticComposition.ValidO8
#print axioms LeanStaticComposition.ValidO9
#print axioms LeanStaticComposition.ValidO10
#print axioms LeanStaticComposition.ValidO11
#print axioms LeanStaticComposition.ValidO12
#print axioms LeanStaticComposition.map_0
#print axioms LeanStaticComposition.map_1
#print axioms LeanStaticComposition.map_2
#print axioms LeanStaticComposition.map_3
#print axioms LeanStaticComposition.map_4
#print axioms LeanStaticComposition.map_5
#print axioms LeanStaticComposition.map_6
#print axioms LeanStaticComposition.map_7
#print axioms LeanStaticComposition.map_8
#print axioms LeanStaticComposition.map_9
#print axioms LeanStaticComposition.map_10
#print axioms LeanStaticComposition.Candidate
#print axioms LeanStaticComposition.FrozenReference
#print axioms LeanStaticComposition.repair_parent_parameter_bounds
#print axioms LeanStaticComposition.repair_parent_square_sum_pos
#print axioms LeanStaticComposition.repair_parent_augmentation
#print axioms LeanStaticComposition.repair_parent_coefficient_identity
#print axioms LeanStaticComposition.repair_parent_route_coordinates
#print axioms LeanStaticComposition.repair_parent_norm_identity
#print axioms LeanStaticComposition.repair_parent_terminal_inversion
#print axioms LeanStaticComposition.repair_endpoint_parent_readout
#print axioms LeanStaticComposition.repair_endpoint_coefficient
#print axioms LeanStaticComposition.repair_endpoint_rescale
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
#print axioms LeanStaticComposition.defined_map_5
#print axioms LeanStaticComposition.preserves_map_5
#print axioms LeanStaticComposition.defined_map_6
#print axioms LeanStaticComposition.preserves_map_6
#print axioms LeanStaticComposition.defined_map_7
#print axioms LeanStaticComposition.preserves_map_7
#print axioms LeanStaticComposition.defined_map_8
#print axioms LeanStaticComposition.preserves_map_8
#print axioms LeanStaticComposition.defined_map_9
#print axioms LeanStaticComposition.preserves_map_9
#print axioms LeanStaticComposition.defined_map_10
#print axioms LeanStaticComposition.preserves_map_10
#print axioms LeanStaticComposition.defined_reference
#print axioms LeanStaticComposition.nonempty_O1
#print axioms LeanStaticComposition.nonempty_O2
#print axioms LeanStaticComposition.nonempty_O3
#print axioms LeanStaticComposition.nonempty_O4
#print axioms LeanStaticComposition.nonempty_O5
#print axioms LeanStaticComposition.nonempty_O6
#print axioms LeanStaticComposition.nonempty_O7
#print axioms LeanStaticComposition.nonempty_O8
#print axioms LeanStaticComposition.nonempty_O9
#print axioms LeanStaticComposition.nonempty_O10
#print axioms LeanStaticComposition.nonempty_O11
#print axioms LeanStaticComposition.nonempty_O12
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
#print axioms LeanStaticComposition.units_19
#print axioms LeanStaticComposition.units_20
#print axioms LeanStaticComposition.units_21
#print axioms LeanStaticComposition.units_22
#print axioms LeanStaticComposition.units_23
#print axioms LeanStaticComposition.units_24
#print axioms LeanStaticComposition.units_25
#print axioms LeanStaticComposition.units_26
#print axioms LeanStaticComposition.units_27
#print axioms LeanStaticComposition.units_28
#print axioms LeanStaticComposition.units_29
#print axioms LeanStaticComposition.units_30
#print axioms LeanStaticComposition.units_31
#print axioms LeanStaticComposition.units_32
#print axioms LeanStaticComposition.units_33
#print axioms LeanStaticComposition.units_34
#print axioms LeanStaticComposition.units_35
#print axioms LeanStaticComposition.units_36
#print axioms LeanStaticComposition.units_37
#print axioms LeanStaticComposition.units_38
#print axioms LeanStaticComposition.units_39
#print axioms LeanStaticComposition.units_40
#print axioms LeanStaticComposition.units_41
#print axioms LeanStaticComposition.units_42
#print axioms LeanStaticComposition.units_43
#print axioms LeanStaticComposition.units_44
#print axioms LeanStaticComposition.units_45
#print axioms LeanStaticComposition.units_46
#print axioms LeanStaticComposition.units_47
#print axioms LeanStaticComposition.units_48
#print axioms LeanStaticComposition.units_49
#print axioms LeanStaticComposition.candidate_equals_reference
#print axioms LeanStaticComposition.identity_O1
#print axioms LeanStaticComposition.identity_O2
#print axioms LeanStaticComposition.identity_O3
#print axioms LeanStaticComposition.identity_O4
#print axioms LeanStaticComposition.identity_O5
#print axioms LeanStaticComposition.identity_O6
#print axioms LeanStaticComposition.identity_O7
#print axioms LeanStaticComposition.identity_O8
#print axioms LeanStaticComposition.identity_O9
#print axioms LeanStaticComposition.identity_O10
#print axioms LeanStaticComposition.identity_O11
#print axioms LeanStaticComposition.identity_O12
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
#print axioms LeanStaticComposition.admissible_map_5
#print axioms LeanStaticComposition.left_identity_map_5
#print axioms LeanStaticComposition.right_identity_map_5
#print axioms LeanStaticComposition.admissible_map_6
#print axioms LeanStaticComposition.left_identity_map_6
#print axioms LeanStaticComposition.right_identity_map_6
#print axioms LeanStaticComposition.admissible_map_7
#print axioms LeanStaticComposition.left_identity_map_7
#print axioms LeanStaticComposition.right_identity_map_7
#print axioms LeanStaticComposition.admissible_map_8
#print axioms LeanStaticComposition.left_identity_map_8
#print axioms LeanStaticComposition.right_identity_map_8
#print axioms LeanStaticComposition.admissible_map_9
#print axioms LeanStaticComposition.left_identity_map_9
#print axioms LeanStaticComposition.right_identity_map_9
#print axioms LeanStaticComposition.admissible_map_10
#print axioms LeanStaticComposition.left_identity_map_10
#print axioms LeanStaticComposition.right_identity_map_10
#print axioms LeanStaticComposition.composition_associative
#print axioms MutationAcceptance.model_link
#print axioms MutationAcceptance.retained_parent
#print axioms MutationAcceptance.target_behavior
#print axioms MutationAcceptance.physical_balance
#print axioms MutationAcceptance.feature_removal
#print axioms MutationAcceptance.nonempty_domain
