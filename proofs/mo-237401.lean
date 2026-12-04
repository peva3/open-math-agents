import OMAStatements.S_mo_237401

theorem OMA.solution : type_of% @OMA.S_mo_237401.main := by
  intros; first | decide +kernel | (interval_cases n <;> decide +kernel) | (interval_cases k <;> decide +kernel) | (interval_cases N <;> decide +kernel)
