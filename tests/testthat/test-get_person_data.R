test_that("Get Person Data works", {
  test_result <- get_person_data(limit = 20, password ="REMOVED_SECRET")
  expect_equal(dim(test_result), c(20, 49))
})
