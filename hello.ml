(* OCaml Hello World *)

print_endline "Hello, World!";

(* 变量 - 使用 let 绑定 *)
let name = "OCaml" in
print_endline ("Welcome to " ^ name);

(* 基本类型 *)
let age = 25 in
print_endline ("Age: " ^ string_of_int age);

let price = 19.99 in
print_endline ("Price: " ^ string_of_float price);

let active = true in
print_endline ("Active: " ^ string_of_bool active)
