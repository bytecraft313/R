library(dplyr)

sales_data <- data.frame(
  order_id = 1:10,
  order_date = as.Date("2021-01-01") + 0:9,
  sales_amount = c(30, 200, 150, 300, 120, 340, 240, 40, 500, 410)
)

#Using filter
filtered_date <- sales_data %>% filter(sales_amount > 300)
# print(filtered_date)

#sample hr data:
hr_data <- data.frame(
  employee_id = 1:5,
  name = c("Alice", "Bob", "Charlie", "Diana", "Eve"),
  job_title = c("Manager", "Analyst", "Developer", "Designer", "Tester"),
  email = c("alice@example.com", "bob@example.com", "charlie@example.com", "diana@example.com", "eve@example.com")
)

#Using select
selected_columns <- hr_data %>% select(employee_id, name, email)
# print(selected_columns)


#sample dataste for employee_data
employee_data <- data.frame(
  employee_id = 1:4,
  name = c("Alice", "Bob", "Charlie", "Diana"),
  salary = c(70000, 55000, 62000, 68000)
)

#Using Arrange:
sorted_data <- employee_data %>% arrange(salary)
print(sorted_data)
