attach(iris)
png("plot2.png", width = 800, height = 600, res = 100)

par(family = "HiraginoSans-W3")

plot(Petal.Width ~ Petal.Length,
     pch = 1:3,
     col = c("tomato", "green3", "blue"),
     las = 1,
     cex = 1.5,
     data = iris,
     xlab = "花びらの長さ (cm)",
     ylab = "花びらの幅 (cm)")

legend(x = 2, y = 2.2,
       legend = levels(iris$Species),
       pch = 1:3,
       col = c("tomato", "green3", "blue"),
       text.col = c("tomato", "green3", "blue"),
       cex = 1.2)

dev.off()

detach(iris)

