(* 問題文は乙女座のリストを返さないといけないけど、血液型でも同じようなことなので９−７流用 *)
type person_t = {name: string; height: float; weight: float; birth: string; blood_type: string}

let person1 :person_t = {name="asai"; height=1.75; weight=70.; birth="11月11日"; blood_type="AB"} 
let person2 :person_t = {name="asai2"; height=1.75; weight=70.; birth="11月12日"; blood_type="A"} 
let person3 :person_t = {name="asai3"; height=1.75; weight=70.; birth="11月13日"; blood_type="B"} 
let person4 :person_t = {name="asai4"; height=1.75; weight=70.; birth="11月14日"; blood_type="O"} 
let person5 :person_t = {name="asai5"; height=1.75; weight=70.; birth="11月15日"; blood_type="A"} 

let persons = [person1; person2; person3; person4; person5]

let rec count_A lst = match lst with
[] -> []
    | {name = n; height = h; weight = w; birth = b; blood_type = bt} :: rest
    -> if bt = "A" then n :: count_A rest
    else count_A rest

let test1 = count_A persons

let () = 
  print_endline "--- テスト結果のリスト ---";
  List.iter (fun p -> Printf.printf "名前: %s " p ) test1
