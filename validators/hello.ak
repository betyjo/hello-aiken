// validators/hello.ak

// A simple function that returns true
test hello_world() {
  True
}

// A test with some basic math
test basic_math() {
  let x = 5
  let y = 10
  x + y == 15
}

// A test with a trace message
test with_trace() {
  trace @"Hello from Aiken!"
  True
}
validator boolean_ops(bool_a: bool, bool_b: bool): bool =
  trace("AND operation result: " ++ to_text(bool_a and bool_b))
  bool_a and bool_b

validator integer_arith(x: int, y: int): int =
  trace("Sum of x and y: " ++ to_text(x + y))
  x + y

validator comparison_ops(a: int, b: int): bool =
  trace("Is a > b?: " ++ to_text(a > b))
  a > b
