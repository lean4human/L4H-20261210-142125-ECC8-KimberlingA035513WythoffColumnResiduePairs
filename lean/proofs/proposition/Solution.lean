-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S3.Arith.Wythoff.ColumnResiduePairs

theorem wishpool_solution : wishpool_target_prop := by
  intro m hm
  have h := (D5.S3.Arith.Wythoff.ColumnResiduePairs.result m (by omega)).1
  simpa only [D5.S3.Arith.Wythoff.ColumnResiduePairs.W] using h
