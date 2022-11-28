test_that("get referral data workds", {
  test_result <- get_referral_data(limit = 10, password ="REMOVED_SECRET")
  expect_equal(dim(test_result), c(10, 4))
})
