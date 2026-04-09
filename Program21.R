values <- c(10, 20, 15, 25)
names(values) <- c("A", "B", "C", "D")

barplot(values,
        col = c("red", "blue", "green", "orange"),
        main = "Formatted Bar Chart",
        xlab = "Categories",
        ylab = "Values",
        border = "black")