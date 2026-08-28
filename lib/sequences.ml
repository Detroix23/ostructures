(** # First mathematical sequences. *)

(** Recursive Fibonacci sequence. *)
let rec fibo a b n = [a] @ if n > 0 then fibo b (a + b) (n - 1) else []
