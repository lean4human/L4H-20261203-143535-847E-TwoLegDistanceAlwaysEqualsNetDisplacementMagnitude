import Target
import Kinematics.OppositeLegs

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro allLegs
  exact Kinematics.oppositeLegs (allLegs 1 (-1))
