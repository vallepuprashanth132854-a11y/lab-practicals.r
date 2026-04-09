values <- c(10, 20, 30, 40)
labels <- c("A", "B", "C", "D")

# Style 1
pie(values)

# Style 2
pie(values, col=c("red","blue","green","yellow"))

# Style 3
pie(values, col=rainbow(4))

# Style 4
pie(values, main="Pie Chart", col=heat.colors(4))

# Style 5
pie(values, labels=labels, col=terrain.colors(4))
