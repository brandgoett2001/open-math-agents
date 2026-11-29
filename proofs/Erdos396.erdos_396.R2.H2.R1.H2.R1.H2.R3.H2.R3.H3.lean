import OMAReductions.R_Erdos396_erdos_396_R2_H2_R1_H2_R1_H2_R3_H2_R3

-- Step Erdos396.erdos_396.R2.H2.R1.H2.R1.H2.R3.H2.R3.H3
-- Credit: @brandgoett2001

theorem OMA.solution : OMA.R_Erdos396_erdos_396_R2_H2_R1_H2_R1_H2_R3_H2_R3.H3 := by
  unfold OMA.R_Erdos396_erdos_396_R2_H2_R1_H2_R1_H2_R3_H2_R3.H3
  intro n p j hp _ h
  exact Nat.le_log_of_pow_le hp.one_lt (h.trans (Nat.mul_le_mul_left 2 (Nat.mod_le n _)))
