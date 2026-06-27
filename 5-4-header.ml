let calc_value a b c = b * b - 4 * a * c
let hanbetsushiki a b c = if calc_value a b c > 0 then 2
                                                else if calc_value a b c = 0 then 1
                                                else 0
