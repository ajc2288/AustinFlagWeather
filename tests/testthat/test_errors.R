
test_that("output length is exactly the same as the input n", {
  n <- 15
  result <- FizzBuzz(n)
  expect_length(result, n)
  expect_length(FizzBuzz(5), 5)
})

test_that("FizzBuzz handles invalid inputs correctly", {
  expect_error(FizzBuzz(-5), "Error: n must be a positive number greater than zero")
  expect_error(FizzBuzz(0), "Error: n must be a positive number greater than zero.")
  expect_error(FizzBuzz(Inf), "Error: n cannot be infinite.")
  expect_error(FizzBuzz(-Inf), "Error: n cannot be infinite.")
})
