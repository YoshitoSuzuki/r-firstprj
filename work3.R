png("plot3.png", width = 800, height = 600, res = 100)

par(family = "HiraginoSans-W3")

x <- seq(-3, 3, length = 61)
y <- x
f <- function(x, y) {
  return( 1 / (2 * pi) * exp(-(x^2 + y^2) / 2) )
}
z <- outer(x, y, f)

persp(x, y, z,
      theta = 30,
      phi = 30,
      expand = 0.5,
      col = "cyan")

dev.off()

