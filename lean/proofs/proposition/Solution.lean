-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.Quantum.Matrix.ZhangJingPowerCaseSettlement

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  simpa only [wishpool_target_prop, D5.S3.Quantum.Matrix.ZhangJingPowerCaseSettlement.claim,
    D5.S3.Quantum.Matrix.ZhangJingBlockNormalityRefutation.block] using
    D5.S3.Quantum.Matrix.ZhangJingPowerCaseSettlement.result
