library(astsa)
library(tseries)

#1. AirPassengers
data(AirPassengers)

class(AirPassengers)
frequency(AirPassengers)
start(AirPassengers)
end(AirPassengers)
dim(AirPassengers)
head(AirPassengers)

plot(AirPassengers,main = "Plot of AirPassengers",col = "plum")

#3. nottem
data(nottem)

class(nottem)
frequency(nottem)
start(nottem)
end(nottem)
dim(nottem)
head(nottem)

plot(nottem,main = "Plot of nottem",col = "skyblue")

#4. co2
data(co2)

class(co2)
frequency(co2)
start(co2)
end(co2)
dim(co2)
head(co2)

plot(co2,main = "Plot of co2",col = "lightcoral")

#5. EuStockMarkets
data(EuStockMarkets)

class(EuStockMarkets)
frequency(EuStockMarkets)
start(EuStockMarkets)
end(EuStockMarkets)
dim(EuStockMarkets)
head(EuStockMarkets)

plot(EuStockMarkets,main = "Plot of EuStockMarkets",col = "khaki")

#7. BJsales
data(BJsales)

class(BJsales)
frequency(BJsales)
start(BJsales)
end(BJsales)
dim(BJsales)
head(BJsales)

plot(BJsales,main = "Plot of BJsales",col = "orchid")

#8. JohnsonJohnson
data(JohnsonJohnson)

class(JohnsonJohnson)
frequency(JohnsonJohnson)
start(JohnsonJohnson)
end(JohnsonJohnson)
dim(JohnsonJohnson)
head(JohnsonJohnson)

plot(JohnsonJohnson,main = "Plot of JohnsonJohnson",col = "salmon")
