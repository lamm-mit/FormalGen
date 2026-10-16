import Mathlib
noncomputable section
namespace ParentBone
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
end ParentBone




namespace ParentBone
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
end ParentBone


noncomputable section
namespace AddedBranch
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
@[ext] structure O1 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
@[ext] structure O2 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c1 ≥ (0 : ℝ)) ∧ (p.c2 ≥ (0 : ℝ)) ∧ (p.c3 ≥ (0 : ℝ)) ∧ (p.c4 ≥ (0 : ℝ)) ∧ (p.c5 ≥ (0 : ℝ)) ∧ (p.c6 ≥ (0 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 > (0 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (p.c4 > (0 : ℝ)) ∧ (p.c5 > (0 : ℝ)) ∧ (p.c6 > (0 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ ((x.c2 * x.c0) = x.c1)
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ ((x.c2 * x.c0) = x.c1) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > x.c5) ∧ (x.c7 = (x.c5 + x.c6))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, x.c1, x.c2, (((p.c0 * x.c0) + (p.c1 * ((p.c3 * ((p.c5 * p.c4) ^ (2 : ℕ))) / ((1 : ℝ) + ((p.c5 * p.c4) ^ (2 : ℕ)))))) / p.c2), (((p.c0 * x.c1) + (p.c1 * ((p.c3 * (p.c5 * p.c4)) / ((1 : ℝ) + ((p.c5 * p.c4) ^ (2 : ℕ)))))) / p.c2), ((((Real.pi * p.c0) * p.c2) * (p.c6 ^ (2 : ℕ))) * x.c1), ((((Real.pi * p.c1) * p.c2) * (p.c6 ^ (2 : ℕ))) * ((p.c3 * (p.c5 * p.c4)) / ((1 : ℝ) + ((p.c5 * p.c4) ^ (2 : ℕ))))), (((((Real.pi * p.c0) * p.c2) * (p.c6 ^ (2 : ℕ))) * x.c1) + ((((Real.pi * p.c1) * p.c2) * (p.c6 ^ (2 : ℕ))) * ((p.c3 * (p.c5 * p.c4)) / ((1 : ℝ) + ((p.c5 * p.c4) ^ (2 : ℕ))))))⟩
def Candidate (p : O0) (x : O1) : O2 := (map_0 p x)
def FrozenReference (p : O0) (x : O1) : O2 := ⟨x.c0, x.c1, x.c2, (((p.c0 * x.c0) + (p.c1 * ((p.c3 * ((p.c5 * p.c4) ^ (2 : ℕ))) / ((1 : ℝ) + ((p.c5 * p.c4) ^ (2 : ℕ)))))) / p.c2), (((p.c0 * x.c1) + (p.c1 * ((p.c3 * (p.c5 * p.c4)) / ((1 : ℝ) + ((p.c5 * p.c4) ^ (2 : ℕ)))))) / p.c2), ((((Real.pi * p.c0) * p.c2) * (p.c6 ^ (2 : ℕ))) * x.c1), ((((((Real.pi * p.c1) * p.c2) * (p.c6 ^ (2 : ℕ))) * p.c3) * (p.c5 * p.c4)) / ((1 : ℝ) + ((p.c5 * p.c4) ^ (2 : ℕ)))), (((Real.pi * p.c2) * (p.c6 ^ (2 : ℕ))) * ((p.c0 * x.c1) + (p.c1 * ((p.c3 * (p.c5 * p.c4)) / ((1 : ℝ) + ((p.c5 * p.c4) ^ (2 : ℕ)))))))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (p.c2 ≠ (0 : ℝ)) ∧ (((1 : ℝ) + ((p.c5 * p.c4) ^ (2 : ℕ))) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, map_0] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6⟩
    try simp only [ValidParameters, ValidO1, ValidO2, map_0]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  simp only [ValidParameters] at hp
  rcases hp with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13⟩
  simp only [ValidO1] at hx
  rcases hx with ⟨x0,x1,x2,x3,x4,x5,x6⟩
  have gain : 0 < Real.pi * p.c1 * p.c2 * p.c6 ^ 2 * (p.c3 * (p.c5 * p.c4) / (1 + (p.c5 * p.c4)^2)) := by positivity
  simp only [ValidO2, map_0]
  repeat' apply And.intro
  all_goals first | assumption | positivity | (ring; done) | (exact lt_add_of_pos_right _ gain)
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (p.c2 ≠ (0 : ℝ)) ∧ (((1 : ℝ) + ((p.c5 * p.c4) ^ (2 : ℕ))) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, map_0] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6⟩
    try simp only [ValidParameters, ValidO1, ValidO2, map_0]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  set_option maxHeartbeats 100000 in
    refine ⟨⟨((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ))⟩, ⟨((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ))⟩, ?_⟩
    norm_num [ValidParameters, ValidO1, ValidO2, map_0]
theorem nonempty_O2 : ∃ p : O0, ∃ x : O2, ValidParameters p ∧ ValidO2 p x := by
  obtain ⟨p,x,hp,hx⟩ := nonempty_O1
  exact ⟨p,map_0 p x,hp,preserves_map_0 p x hp hx⟩
theorem units_0 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : ((0 : Fin 6 → ℚ)) = (((2 : ℚ) • (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : ((((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : ((((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : ((((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : ((((((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : (((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  apply O2.ext <;> dsimp [Candidate, FrozenReference, map_0] <;> ring
end AddedBranch

namespace AddedBranch
theorem identity_O1 (p : O0) (x : O1) (hx : ValidO1 p x) : ValidO1 p (id x) := hx
theorem identity_O2 (p : O0) (x : O2) (hx : ValidO2 p x) : ValidO2 p (id x) := hx
def admissible_map_0 (p : O0) (hp : ValidParameters p) : {x : O1 // ValidO1 p x} → {y : O2 // ValidO2 p y} := fun x => ⟨map_0 p x.val, preserves_map_0 p x.val hp x.property⟩
theorem left_identity_map_0 (p : O0) (hp : ValidParameters p) : (admissible_map_0 p hp) ∘ id = admissible_map_0 p hp := rfl
theorem right_identity_map_0 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_0 p hp) = admissible_map_0 p hp := rfl
theorem composition_associative {A B C D : Type} (f : A → B) (g : B → C) (h : C → D) : (h ∘ g) ∘ f = h ∘ (g ∘ f) := rfl
end AddedBranch



noncomputable section
open MeasureTheory
open scoped Interval

namespace MaxwellPhysics

def storage (E tau omega : ℝ) : ℝ := E * (omega * tau) ^ 2 / (1 + (omega * tau) ^ 2)
def lossModulus (E tau omega : ℝ) : ℝ := E * omega * tau / (1 + (omega * tau) ^ 2)
def stress (E tau eps omega t : ℝ) : ℝ :=
  eps * (storage E tau omega * Real.cos (omega * t) -
    lossModulus E tau omega * Real.sin (omega * t))
def energyDensity (E sigma : ℝ) : ℝ := sigma ^ 2 / (2 * E)
def lossDensity (E tau sigma : ℝ) : ℝ := sigma ^ 2 / (E * tau)

theorem real_balance (E tau omega : ℝ) :
    storage E tau omega - omega * tau * lossModulus E tau omega = 0 := by
  unfold storage lossModulus
  ring

theorem imaginary_balance (E tau omega : ℝ) :
    lossModulus E tau omega + omega * tau * storage E tau omega = E * omega * tau := by
  unfold storage lossModulus
  have hD : (1 : ℝ) + (omega * tau) ^ 2 ≠ 0 := by positivity
  field_simp [hD]
  ring

theorem stored_and_loss_nonnegative (E tau sigma : ℝ) (hE : 0 < E) (ht : 0 < tau) :
    0 ≤ energyDensity E sigma ∧ 0 ≤ lossDensity E tau sigma := by
  constructor <;> simp only [energyDensity, lossDensity] <;> positivity

theorem energy_power_identity (E tau sigma strainRate : ℝ) (hE : 0 < E) (ht : 0 < tau) :
    sigma / E * (E * strainRate - sigma / tau) =
      sigma * strainRate - lossDensity E tau sigma := by
  unfold lossDensity
  field_simp [ne_of_gt hE, ne_of_gt ht]
  ring

theorem ligament_energy_power (A L E tau sigma strainRate : ℝ)
    (hE : 0 < E) (ht : 0 < tau) :
    A * L * (sigma / E * (E * strainRate - sigma / tau)) =
      A * L * sigma * strainRate - A * L * lossDensity E tau sigma := by
  rw [energy_power_identity E tau sigma strainRate hE ht]
  ring

theorem energy_derivative (E tau strainRate t : ℝ) (sigma : ℝ → ℝ)
    (hE : 0 < E) (ht : 0 < tau)
    (hs : HasDerivAt sigma (E * strainRate - sigma t / tau) t) :
    HasDerivAt (fun s => energyDensity E (sigma s))
      (sigma t * strainRate - lossDensity E tau (sigma t)) t := by
  have h := (hs.pow 2).div_const (2 * E)
  norm_num at h
  convert h using 1
  simp only [energyDensity, lossDensity]
  field_simp [ne_of_gt hE, ne_of_gt ht]
  ring

theorem harmonic_stress_evolution (E tau eps omega t : ℝ) (ht : 0 < tau) :
    HasDerivAt (stress E tau eps omega)
      (E * (-eps * omega * Real.sin (omega * t)) - stress E tau eps omega t / tau) t := by
  have hc := ((Real.hasDerivAt_cos (omega * t)).comp t
    ((hasDerivAt_id t).const_mul omega)).const_mul (storage E tau omega)
  have hs := ((Real.hasDerivAt_sin (omega * t)).comp t
    ((hasDerivAt_id t).const_mul omega)).const_mul (lossModulus E tau omega)
  have hD : (1 : ℝ) + (omega * tau) ^ 2 ≠ 0 := by positivity
  convert (hc.sub hs).const_mul eps using 1
  unfold stress storage lossModulus
  field_simp [ne_of_gt ht, hD]
  ring

theorem harmonic_cycle_work (S D eps omega : ℝ) (ho : 0 < omega) :
    (∫ t in (0 : ℝ)..(2 * Real.pi / omega),
      (eps * (S * Real.cos (omega * t) - D * Real.sin (omega * t))) *
      (-eps * omega * Real.sin (omega * t))) = Real.pi * eps ^ 2 * D := by
  have hsc : IntervalIntegrable
      (fun x : ℝ => (-eps ^ 2 * omega * S) * (Real.sin x * Real.cos x))
      volume 0 (2 * Real.pi) := (by fun_prop : Continuous _).intervalIntegrable _ _
  have hss : IntervalIntegrable
      (fun x : ℝ => (eps ^ 2 * omega * D) * Real.sin x ^ 2)
      volume 0 (2 * Real.pi) := (by fun_prop : Continuous _).intervalIntegrable _ _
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

theorem maxwell_cycle_work (E tau eps omega : ℝ) (ho : 0 < omega) :
    (∫ t in (0 : ℝ)..(2 * Real.pi / omega),
      stress E tau eps omega t * (-eps * omega * Real.sin (omega * t))) =
      Real.pi * eps ^ 2 * E * omega * tau / (1 + (omega * tau) ^ 2) := by
  rw [show (fun t => stress E tau eps omega t * (-eps * omega * Real.sin (omega * t))) =
      (fun t => (eps * (storage E tau omega * Real.cos (omega * t) -
        lossModulus E tau omega * Real.sin (omega * t))) *
        (-eps * omega * Real.sin (omega * t))) from rfl]
  rw [harmonic_cycle_work (storage E tau omega) (lossModulus E tau omega) eps omega ho]
  unfold lossModulus
  ring

theorem ligament_cycle_work (A L E tau eps omega : ℝ) (ho : 0 < omega) :
    (∫ t in (0 : ℝ)..(2 * Real.pi / omega),
      (A * L) * (stress E tau eps omega t * (-eps * omega * Real.sin (omega * t)))) =
      Real.pi * A * L * eps ^ 2 * E * omega * tau / (1 + (omega * tau) ^ 2) := by
  rw [intervalIntegral.integral_const_mul, maxwell_cycle_work E tau eps omega ho]
  ring

theorem loss_modulus_positive (E tau omega : ℝ)
    (hE : 0 < E) (ht : 0 < tau) (ho : 0 < omega) : 0 < lossModulus E tau omega := by
  unfold lossModulus
  positivity

end MaxwellPhysics
namespace BoneMutation
def FullReference (p : ParentBone.O0) (q : AddedBranch.O0) (x : ParentBone.O1) : AddedBranch.O2 := ⟨(((x.c0 * (p.c0 ^ (2 : ℕ))) * ((x.c1 * (x.c1 + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0)))) + (x.c2 ^ (2 : ℕ)))) / (((x.c1 + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0))) ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ)))), ((((x.c0 * (p.c0 ^ (2 : ℕ))) * ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0))) * x.c2) / (((x.c1 + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0))) ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ)))), ((((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0)) * x.c2) / ((x.c1 * (x.c1 + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0)))) + (x.c2 ^ (2 : ℕ)))), (((q.c0 * (((x.c0 * (p.c0 ^ (2 : ℕ))) * ((x.c1 * (x.c1 + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0)))) + (x.c2 ^ (2 : ℕ)))) / (((x.c1 + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0))) ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ))))) + (q.c1 * ((q.c3 * ((q.c5 * q.c4) ^ (2 : ℕ))) / ((1 : ℝ) + ((q.c5 * q.c4) ^ (2 : ℕ)))))) / q.c2), (((q.c0 * ((((x.c0 * (p.c0 ^ (2 : ℕ))) * ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0))) * x.c2) / (((x.c1 + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0))) ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ))))) + (q.c1 * ((q.c3 * (q.c5 * q.c4)) / ((1 : ℝ) + ((q.c5 * q.c4) ^ (2 : ℕ)))))) / q.c2), ((((Real.pi * q.c0) * q.c2) * (q.c6 ^ (2 : ℕ))) * ((((x.c0 * (p.c0 ^ (2 : ℕ))) * ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0))) * x.c2) / (((x.c1 + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0))) ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ))))), ((((((Real.pi * q.c1) * q.c2) * (q.c6 ^ (2 : ℕ))) * q.c3) * (q.c5 * q.c4)) / ((1 : ℝ) + ((q.c5 * q.c4) ^ (2 : ℕ)))), (((Real.pi * q.c2) * (q.c6 ^ (2 : ℕ))) * ((q.c0 * ((((x.c0 * (p.c0 ^ (2 : ℕ))) * ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0))) * x.c2) / (((x.c1 + ((((4 : ℝ) * x.c0) * ((1 : ℝ) - (p.c0 ^ (2 : ℕ)))) / ((((1 : ℝ) + ((8 : ℝ) / ((((1 : ℝ) - p.c2) * p.c0) * p.c1))) * (p.c1 ^ (2 : ℕ))) * p.c0))) ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ))))) + (q.c1 * ((q.c3 * (q.c5 * q.c4)) / ((1 : ℝ) + ((q.c5 * q.c4) ^ (2 : ℕ)))))))⟩
end BoneMutation
namespace BoneMutation

def port (y : ParentBone.O6) : AddedBranch.O1 := ⟨y.c0, y.c1, y.c2⟩
def Child (p : ParentBone.O0) (q : AddedBranch.O0) (x : ParentBone.O1) : AddedBranch.O2 :=
  AddedBranch.Candidate q (port (ParentBone.Candidate p x))

theorem parent_endpoint_valid (p : ParentBone.O0) (x : ParentBone.O1)
    (hp : ParentBone.ValidParameters p) (hx : ParentBone.ValidO1 p x) :
    ParentBone.ValidO6 p (ParentBone.Candidate p x) := by
  exact ParentBone.preserves_map_4 p _ hp
    (ParentBone.preserves_map_3 p _ hp (ParentBone.preserves_map_2 p _ hp
      (ParentBone.preserves_map_1 p _ hp (ParentBone.preserves_map_0 p x hp hx))))

theorem interface_valid (p : ParentBone.O0) (q : AddedBranch.O0) (x : ParentBone.O1)
    (hp : ParentBone.ValidParameters p) (hx : ParentBone.ValidO1 p x) :
    AddedBranch.ValidO1 q (port (ParentBone.Candidate p x)) := by
  exact parent_endpoint_valid p x hp hx

theorem child_valid (p : ParentBone.O0) (q : AddedBranch.O0) (x : ParentBone.O1)
    (hp : ParentBone.ValidParameters p) (hq : AddedBranch.ValidParameters q)
    (hx : ParentBone.ValidO1 p x) : AddedBranch.ValidO2 q (Child p q x) := by
  exact AddedBranch.preserves_map_0 q _ hq (interface_valid p q x hp hx)

theorem full_composition_equals_reference (p : ParentBone.O0) (q : AddedBranch.O0)
    (x : ParentBone.O1) (hp : ParentBone.ValidParameters p)
    (hq : AddedBranch.ValidParameters q) (hx : ParentBone.ValidO1 p x) :
    Child p q x = FullReference p q x := by
  unfold Child
  rw [AddedBranch.candidate_equals_reference q _ hq (interface_valid p q x hp hx)]
  rw [ParentBone.candidate_equals_reference p x hp hx]
  rfl

theorem original_outputs_retained (p : ParentBone.O0) (q : AddedBranch.O0)
    (x : ParentBone.O1) :
    (Child p q x).c0 = (ParentBone.Candidate p x).c0 ∧
    (Child p q x).c1 = (ParentBone.Candidate p x).c1 ∧
    (Child p q x).c2 = (ParentBone.Candidate p x).c2 := ⟨rfl,rfl,rfl⟩

theorem strict_cycle_work_gain (p : ParentBone.O0) (q : AddedBranch.O0)
    (x : ParentBone.O1) (hp : ParentBone.ValidParameters p)
    (hq : AddedBranch.ValidParameters q) (hx : ParentBone.ValidO1 p x) :
    (Child p q x).c7 > (Child p q x).c5 := by
  have h := child_valid p q x hp hq hx
  simp only [AddedBranch.ValidO2] at h
  exact h.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1

theorem exact_cycle_work_gain (p : ParentBone.O0) (q : AddedBranch.O0)
    (x : ParentBone.O1) :
    (Child p q x).c7 - (Child p q x).c5 =
      Real.pi*q.c1*q.c2*q.c6^2*q.c3*(q.c5*q.c4)/(1+(q.c5*q.c4)^2) := by
  dsimp [Child, AddedBranch.Candidate, AddedBranch.map_0]
  ring

def deleteBranch (q : AddedBranch.O0) : AddedBranch.O0 := {q with c1 := 0}

theorem deletion_recovers_parent (p : ParentBone.O0) (q : AddedBranch.O0)
    (x : ParentBone.O1) :
    (Child p (deleteBranch q) x).c3 = q.c0*(ParentBone.Candidate p x).c0/q.c2 ∧
    (Child p (deleteBranch q) x).c4 = q.c0*(ParentBone.Candidate p x).c1/q.c2 ∧
    (Child p (deleteBranch q) x).c6 = 0 ∧
    (Child p (deleteBranch q) x).c7 = (Child p q x).c5 := by
  simp [Child, deleteBranch, port, AddedBranch.Candidate, AddedBranch.map_0]

def admissible_child (p : ParentBone.O0) (q : AddedBranch.O0)
    (hp : ParentBone.ValidParameters p) (hq : AddedBranch.ValidParameters q) :
    {x : ParentBone.O1 // ParentBone.ValidO1 p x} → {y : AddedBranch.O2 // AddedBranch.ValidO2 q y} :=
  fun x => ⟨Child p q x.val, child_valid p q x.val hp hq x.property⟩

theorem child_left_identity (p : ParentBone.O0) (q : AddedBranch.O0)
    (hp : ParentBone.ValidParameters p) (hq : AddedBranch.ValidParameters q) :
    (admissible_child p q hp hq) ∘ id = admissible_child p q hp hq := rfl

theorem child_right_identity (p : ParentBone.O0) (q : AddedBranch.O0)
    (hp : ParentBone.ValidParameters p) (hq : AddedBranch.ValidParameters q) :
    id ∘ (admissible_child p q hp hq) = admissible_child p q hp hq := rfl
theorem added_work_is_cycle_integral (p : ParentBone.O0) (q : AddedBranch.O0)
    (x : ParentBone.O1) (hq : AddedBranch.ValidParameters q) :
    (∫ t in (0 : ℝ)..(2*Real.pi/q.c5), (q.c1*q.c2) *
      (MaxwellPhysics.stress q.c3 q.c4 q.c6 q.c5 t *
      (-q.c6*q.c5*Real.sin (q.c5*t)))) = (Child p q x).c6 := by
  have ho : 0 < q.c5 := hq.2.2.2.2.2.2.2.2.2.2.2.2.1
  rw [MaxwellPhysics.ligament_cycle_work q.c1 q.c2 q.c3 q.c4 q.c6 q.c5 ho]
  dsimp [Child, AddedBranch.Candidate, AddedBranch.map_0]
  ring

end BoneMutation


namespace MutationAcceptance
theorem model_link : ∀ (p : ParentBone.O0) (q : AddedBranch.O0) (x : ParentBone.O1),
  ParentBone.ValidParameters p → AddedBranch.ValidParameters q → ParentBone.ValidO1 p x →
  BoneMutation.Child p q x = BoneMutation.FullReference p q x := by
  intro p q x hp hq hx
  exact BoneMutation.full_composition_equals_reference p q x hp hq hx

theorem retained_parent : ∀ (p : ParentBone.O0) (q : AddedBranch.O0) (x : ParentBone.O1),
  ParentBone.ValidParameters p → AddedBranch.ValidParameters q → ParentBone.ValidO1 p x →
  (BoneMutation.Child p q x).c0 = (ParentBone.Candidate p x).c0 ∧
  (BoneMutation.Child p q x).c1 = (ParentBone.Candidate p x).c1 ∧
  (BoneMutation.Child p q x).c2 = (ParentBone.Candidate p x).c2 := by
  intro p q x hp hq hx
  exact BoneMutation.original_outputs_retained p q x

theorem target_behavior : ∀ (p : ParentBone.O0) (q : AddedBranch.O0) (x : ParentBone.O1),
  ParentBone.ValidParameters p → AddedBranch.ValidParameters q → ParentBone.ValidO1 p x →
  ((BoneMutation.Child p q x).c7 - (BoneMutation.Child p q x).c5 > 0) ∧
  ((BoneMutation.Child p q x).c7 - (BoneMutation.Child p q x).c5 = (BoneMutation.Child p q x).c6) := by
  intro p q x hp hq hx
  constructor
  · exact sub_pos.mpr (BoneMutation.strict_cycle_work_gain p q x hp hq hx)
  · dsimp [BoneMutation.Child, AddedBranch.Candidate, AddedBranch.map_0]
    ring

theorem physical_balance : ∀ (p : ParentBone.O0) (q : AddedBranch.O0) (x : ParentBone.O1),
  ParentBone.ValidParameters p → AddedBranch.ValidParameters q → ParentBone.ValidO1 p x →
  (∫ t in (0 : ℝ)..(2 * Real.pi / q.c5), (q.c1 * q.c2) *
    (MaxwellPhysics.stress q.c3 q.c4 q.c6 q.c5 t *
      (-q.c6 * q.c5 * Real.sin (q.c5 * t)))) = (BoneMutation.Child p q x).c6 := by
  intro p q x hp hq hx
  exact BoneMutation.added_work_is_cycle_integral p q x hq

theorem feature_removal : ∀ (p : ParentBone.O0) (q : AddedBranch.O0) (x : ParentBone.O1),
  ParentBone.ValidParameters p → AddedBranch.ValidParameters q → ParentBone.ValidO1 p x →
  (BoneMutation.Child p (BoneMutation.deleteBranch q) x).c3 = q.c0 * (ParentBone.Candidate p x).c0 / q.c2 ∧
  (BoneMutation.Child p (BoneMutation.deleteBranch q) x).c4 = q.c0 * (ParentBone.Candidate p x).c1 / q.c2 ∧
  (BoneMutation.Child p (BoneMutation.deleteBranch q) x).c6 = 0 ∧
  (BoneMutation.Child p (BoneMutation.deleteBranch q) x).c7 = (BoneMutation.Child p q x).c5 := by
  intro p q x hp hq hx
  exact BoneMutation.deletion_recovers_parent p q x

theorem nonempty_domain : ∃ (p : ParentBone.O0) (q : AddedBranch.O0) (x : ParentBone.O1),
  ParentBone.ValidParameters p ∧ AddedBranch.ValidParameters q ∧ ParentBone.ValidO1 p x := by
  obtain ⟨p,x,hp,hx⟩ := ParentBone.nonempty_O1
  obtain ⟨q,y,hq,hy⟩ := AddedBranch.nonempty_O1
  exact ⟨p,q,x,hp,hq,hx⟩
end MutationAcceptance

#print axioms ParentBone.ValidParameters
#print axioms ParentBone.ValidO1
#print axioms ParentBone.ValidO2
#print axioms ParentBone.ValidO3
#print axioms ParentBone.ValidO4
#print axioms ParentBone.ValidO5
#print axioms ParentBone.ValidO6
#print axioms ParentBone.map_0
#print axioms ParentBone.map_1
#print axioms ParentBone.map_2
#print axioms ParentBone.map_3
#print axioms ParentBone.map_4
#print axioms ParentBone.Candidate
#print axioms ParentBone.FrozenReference
#print axioms ParentBone.repair_parameter_bounds
#print axioms ParentBone.repair_square_sum_pos
#print axioms ParentBone.repair_augmentation
#print axioms ParentBone.repair_coefficient_identity
#print axioms ParentBone.repair_route_coordinates
#print axioms ParentBone.repair_norm_identity
#print axioms ParentBone.repair_terminal_inversion
#print axioms ParentBone.defined_map_0
#print axioms ParentBone.preserves_map_0
#print axioms ParentBone.defined_map_1
#print axioms ParentBone.preserves_map_1
#print axioms ParentBone.defined_map_2
#print axioms ParentBone.preserves_map_2
#print axioms ParentBone.defined_map_3
#print axioms ParentBone.preserves_map_3
#print axioms ParentBone.defined_map_4
#print axioms ParentBone.preserves_map_4
#print axioms ParentBone.defined_reference
#print axioms ParentBone.nonempty_O1
#print axioms ParentBone.nonempty_O2
#print axioms ParentBone.nonempty_O3
#print axioms ParentBone.nonempty_O4
#print axioms ParentBone.nonempty_O5
#print axioms ParentBone.nonempty_O6
#print axioms ParentBone.units_0
#print axioms ParentBone.units_1
#print axioms ParentBone.units_2
#print axioms ParentBone.units_3
#print axioms ParentBone.units_4
#print axioms ParentBone.units_5
#print axioms ParentBone.units_6
#print axioms ParentBone.units_7
#print axioms ParentBone.units_8
#print axioms ParentBone.units_9
#print axioms ParentBone.units_10
#print axioms ParentBone.units_11
#print axioms ParentBone.units_12
#print axioms ParentBone.units_13
#print axioms ParentBone.units_14
#print axioms ParentBone.units_15
#print axioms ParentBone.units_16
#print axioms ParentBone.units_17
#print axioms ParentBone.units_18
#print axioms ParentBone.candidate_equals_reference
#print axioms ParentBone.identity_O1
#print axioms ParentBone.identity_O2
#print axioms ParentBone.identity_O3
#print axioms ParentBone.identity_O4
#print axioms ParentBone.identity_O5
#print axioms ParentBone.identity_O6
#print axioms ParentBone.admissible_map_0
#print axioms ParentBone.left_identity_map_0
#print axioms ParentBone.right_identity_map_0
#print axioms ParentBone.admissible_map_1
#print axioms ParentBone.left_identity_map_1
#print axioms ParentBone.right_identity_map_1
#print axioms ParentBone.admissible_map_2
#print axioms ParentBone.left_identity_map_2
#print axioms ParentBone.right_identity_map_2
#print axioms ParentBone.admissible_map_3
#print axioms ParentBone.left_identity_map_3
#print axioms ParentBone.right_identity_map_3
#print axioms ParentBone.admissible_map_4
#print axioms ParentBone.left_identity_map_4
#print axioms ParentBone.right_identity_map_4
#print axioms ParentBone.composition_associative
#print axioms AddedBranch.ValidParameters
#print axioms AddedBranch.ValidO1
#print axioms AddedBranch.ValidO2
#print axioms AddedBranch.map_0
#print axioms AddedBranch.Candidate
#print axioms AddedBranch.FrozenReference
#print axioms AddedBranch.defined_map_0
#print axioms AddedBranch.preserves_map_0
#print axioms AddedBranch.defined_reference
#print axioms AddedBranch.nonempty_O1
#print axioms AddedBranch.nonempty_O2
#print axioms AddedBranch.units_0
#print axioms AddedBranch.units_1
#print axioms AddedBranch.units_2
#print axioms AddedBranch.units_3
#print axioms AddedBranch.units_4
#print axioms AddedBranch.units_5
#print axioms AddedBranch.units_6
#print axioms AddedBranch.units_7
#print axioms AddedBranch.units_8
#print axioms AddedBranch.units_9
#print axioms AddedBranch.units_10
#print axioms AddedBranch.candidate_equals_reference
#print axioms AddedBranch.identity_O1
#print axioms AddedBranch.identity_O2
#print axioms AddedBranch.admissible_map_0
#print axioms AddedBranch.left_identity_map_0
#print axioms AddedBranch.right_identity_map_0
#print axioms AddedBranch.composition_associative
#print axioms MaxwellPhysics.storage
#print axioms MaxwellPhysics.lossModulus
#print axioms MaxwellPhysics.stress
#print axioms MaxwellPhysics.energyDensity
#print axioms MaxwellPhysics.lossDensity
#print axioms MaxwellPhysics.real_balance
#print axioms MaxwellPhysics.imaginary_balance
#print axioms MaxwellPhysics.stored_and_loss_nonnegative
#print axioms MaxwellPhysics.energy_power_identity
#print axioms MaxwellPhysics.ligament_energy_power
#print axioms MaxwellPhysics.energy_derivative
#print axioms MaxwellPhysics.harmonic_stress_evolution
#print axioms MaxwellPhysics.harmonic_cycle_work
#print axioms MaxwellPhysics.maxwell_cycle_work
#print axioms MaxwellPhysics.ligament_cycle_work
#print axioms MaxwellPhysics.loss_modulus_positive
#print axioms BoneMutation.FullReference
#print axioms BoneMutation.port
#print axioms BoneMutation.Child
#print axioms BoneMutation.parent_endpoint_valid
#print axioms BoneMutation.interface_valid
#print axioms BoneMutation.child_valid
#print axioms BoneMutation.full_composition_equals_reference
#print axioms BoneMutation.original_outputs_retained
#print axioms BoneMutation.strict_cycle_work_gain
#print axioms BoneMutation.exact_cycle_work_gain
#print axioms BoneMutation.deleteBranch
#print axioms BoneMutation.deletion_recovers_parent
#print axioms BoneMutation.admissible_child
#print axioms BoneMutation.child_left_identity
#print axioms BoneMutation.child_right_identity
#print axioms BoneMutation.added_work_is_cycle_integral
#print axioms MutationAcceptance.model_link
#print axioms MutationAcceptance.retained_parent
#print axioms MutationAcceptance.target_behavior
#print axioms MutationAcceptance.physical_balance
#print axioms MutationAcceptance.feature_removal
#print axioms MutationAcceptance.nonempty_domain
