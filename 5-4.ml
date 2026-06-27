# use "5-4-header.ml" ;;

let test1 = hanbetsushiki 1 (-5) 6 = 2
let test2 = hanbetsushiki 1 (-4) 4 = 1
let test3 = hanbetsushiki 1 (-2) 5 = 0

let () = print_endline(string_of_bool test1)
let () = print_endline(string_of_bool test2)
let () = print_endline(string_of_bool test3)
