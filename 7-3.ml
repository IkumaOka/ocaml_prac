# use "7-3-header.ml" ;;

let test1 = taisho (3, 5) = (3, -5)
let test2 = taisho (2, 0) = (2, 0)
let test3 = taisho (-4, -7) = (-4, 7)

let () = print_endline(string_of_bool test1)
let () = print_endline(string_of_bool test2)
let () = print_endline(string_of_bool test3)
