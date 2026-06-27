let rec insert lst n = match lst with
    [] -> [n]
    | first :: rest -> if first >= n then n :: first :: rest
                        else first :: insert rest n

let test1 = insert [1; 3; 4; 7; 8] 5 = [1; 3; 4; 5; 7; 8]
let test2 = insert [] 1 = [1]
let test3 = insert [1] 3 = [1; 3]
let test4 = insert [2] 1 = [1; 2]
let test5 = insert [1; 4] 1 = [1; 1; 4]

let () = print_endline ("test1: " ^ string_of_bool test1)
let () = print_endline ("test2: " ^ string_of_bool test2)
let () = print_endline ("test3: " ^ string_of_bool test3)
let () = print_endline ("test4: " ^ string_of_bool test4)
let () = print_endline ("test5: " ^ string_of_bool test5)
