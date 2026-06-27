#use "10-1.ml";;

let rec ins_sort lst = match lst with
    [] -> []
    | first :: rest ->  insert (ins_sort rest) first

let test6 = ins_sort [] = []
let test7 = ins_sort [5] = [5]
let test8 = ins_sort [1; 2; 3; 4; 5] = [1; 2; 3; 4; 5]
let test9 = ins_sort [5; 4; 3; 2; 1] = [1; 2; 3; 4; 5]
let test10 = ins_sort [4; 2; 7; 1; 3] = [1; 2; 3; 4; 7]
let test11 = ins_sort [3; 1; 3; 2; 1] = [1; 1; 2; 3; 3]

let () = print_endline ("test1: " ^ string_of_bool test6)
let () = print_endline ("test2: " ^ string_of_bool test7)
let () = print_endline ("test3: " ^ string_of_bool test8)
let () = print_endline ("test4: " ^ string_of_bool test9)
let () = print_endline ("test5: " ^ string_of_bool test10)
let () = print_endline ("test5: " ^ string_of_bool test11)
