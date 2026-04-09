x <- 1:5
y1 <- c(10, 20, 15, 25, 30)
y2 <- c(5, 15, 10, 20, 25)
y3 <- c(8, 18, 12, 22, 28)

plot(x, y1, type = "l", col = "red", lwd = 2)
lines(x, y2, col = "blue", lwd = 2, lty = 2)
lines(x, y3, col = "green", lwd = 2, lty = 3)

legend("topleft",
       legend = c("Line1", "Line2", "Line3"),
       col = c("red", "blue", "green"),
       lty = c(1, 2, 3))