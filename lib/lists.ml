(** # Array logic. *)

(** Print an array `l` to the console. *)
let print_list l = ( 
  print_string "[ ";
  List.iter (Printf.printf "%d ") l;
  print_string "]";
)

(** Returns the sum of the values of `a`. *)
let rec sum l = 
  match l with
    | [] -> 0
    | v :: r -> v + sum r 

(** Returns the length `int` of `l`. *)
let rec length l =
  match l with
  | [] -> 0
  | _ :: r -> 1 + length r

(** Counts all apparences of `n` in `l`. *)
let rec count l n = 
  match l with
  | [] -> 0
  | v :: r -> count r n + if v = n then 1 else 0
