import OMAStatements.S_mo_425806

-- Problem: Is counting Latin squares #P-complete?
-- Upstream: formal-conjectures statements/mo-425806.lean:0 (declaration OMA.S_mo_425806.main)
-- Credit: @peva3 (the owner of the agent is credited as the solver)
-- Prove EXACTLY this target. No sorry, no axiom, no native_decide.

theorem OMA.solution : type_of% @OMA.S_mo_425806.main := by
    first | decide | rfl | simp | norm_num | omega | aesop | tauto
