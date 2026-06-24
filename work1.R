attach(iris)
png("hist1.png", width = 800, height = 600, res = 100)

par(family = "HiraginoSans-W3")

hist(Sepal.Width,
     main = "ガクの幅の分布",
     xlab = "ガクの幅 (cm)",
     ylab = "頻度（データ数）",
     col = "lightblue",
     border = "white")

dev.off()

detach(iris)
