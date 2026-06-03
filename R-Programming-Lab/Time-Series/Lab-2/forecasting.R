library(forecast)

# Import dataset
sales <- read.csv("C:/Users/disha/OneDrive/Desktop/monthly-car-sales.csv")
# View dataset
head(sales)

str(sales)

summary(sales)

# Convert Month column into Date
sales$Month <- as.Date(
  paste0(sales$Month, "-01")
)

# Create time series object
sales_ts <- ts(
  sales$Sales,
  frequency = 12
)

# Plot time series
plot(
  sales_ts,
  main = "Figure 1: Monthly Car Sales",
  xlab = "Time",
  ylab = "Sales",
  col = "blue",
  lwd = 2
)

# Additive decomposition
decomp_add <- decompose(
  sales_ts,
  type = "additive"
)

plot(decomp_add)

# Multiplicative decomposition
decomp_mul <- decompose(
  sales_ts,
  type = "multiplicative"
)

plot(decomp_mul)

# Extract components
trend_component <- decomp_mul$trend

seasonal_component <- decomp_mul$seasonal

random_component <- decomp_mul$random

# Plot trend component
plot(
  trend_component,
  main = "Figure 2: Trend Component",
  ylab = "Trend",
  col = "red",
  lwd = 2
)

# Plot seasonal component
plot(
  seasonal_component,
  main = "Figure 3: Seasonal Component",
  ylab = "Seasonality",
  col = "darkgreen",
  lwd = 2
)

# Plot random component
plot(
  random_component,
  main = "Figure 4: Random Component",
  ylab = "Random Variations",
  col = "purple",
  lwd = 2
)

