ggplot(ecol, aes(x = gradiente, y = biomassa, colour = habitat)) +
  # pontos coloridos por habitat
  geom_point(aes(color = habitat), size = 2, alpha = 0.8) +
  # reta de tendência por habitat
  geom_smooth(aes(color = habitat), method = "lm", se = TRUE, size = 1) +
  # rótulos
  labs(
    title = "Biomassa vc Gradiente por habitat",
    x = "Gradiente ambiental (esc.)",
    y = "Biomassa (unid)",
    color = "Habitat"
  ) +
  # tema ajustado
  theme_minimal(base_size = 14)



