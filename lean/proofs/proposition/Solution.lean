-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.Combinatorics.TraceAvoidingArrays.Recurrence.HardinA235270DiagonalRecurrence

open D5.S3.Combinatorics.TraceAvoidingArrays.Recurrence.HardinA235280A235310Alphabet (C)
open D5.S3.Combinatorics.TraceAvoidingArrays.Recurrence.HardinA235270DiagonalRecurrence
  (a235270_order11)

private theorem hardinA235270Count_eq (n : ℕ) :
    hardinA235270Count n = (C 4 5 n n : ℤ) := rfl

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro n hn
  simpa only [hardinA235270Count_eq] using a235270_order11 n hn
