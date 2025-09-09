library(tidyverse)

# Create a simple tibble
df <- tibble(x = 1:5, y = x^2)
print(df)

# A simple ggplot
ggplot(df, aes(x, y)) +
  geom_point(color = "red", size = 3) +
  geom_line()
