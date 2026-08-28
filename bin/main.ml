(** 
  # OStructures.
  First OCaml program.
*)

let main () = (
  print_endline "Usual functions: ";
  Printf.printf "sum = %d " (Ostructures.Lists.sum [1; 2; 3]); 
  print_endline "";
  Printf.printf "length = %d " (Ostructures.Lists.length [1; 2; 3]); 
  print_endline "";
  Printf.printf "how many 1s = %d " (Ostructures.Lists.count [1; 2; 1; 3; 3; 1] 1); 
  print_endline "";

  print_endline "\nFibonacci: ";
  Ostructures.Lists.print_list (Ostructures.Sequences.fibo 1 1 10);
  print_endline "";
  Ostructures.Lists.print_list (Ostructures.Sequences.fibo 1 2 10);
  print_endline "";
  Ostructures.Lists.print_list (Ostructures.Sequences.fibo 3 10 10);
  print_endline "";
);;

main ()
