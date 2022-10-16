test_that("Get Place Data works", {
  result <- get_place_data(limit=5, password ="REMOVED_SECRET")
  expect_equal(dim(result), c(5,8))
})
