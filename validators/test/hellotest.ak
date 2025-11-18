import validators-demo

test boolean_and_true_true: bool =
  validators-demo.boolean_ops(true, true) == true

test boolean_and_true_false: bool =
  validators-demo.boolean_ops(true, false) == false

test integer_sum: bool =
  validators-demo.integer_arith(3, 4) == 7

test integer_sum_negative: bool =
  validators-demo.integer_arith(-2, 5) == 3

test comparison_true: bool =
  validators-demo.comparison_ops(10, 5) == true

test comparison_false: bool =
  validators-demo.comparison_ops(3, 7) == false
