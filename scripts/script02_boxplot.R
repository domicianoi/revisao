## riqueza entre tratamento usando boxplot + jitter (ou                geom_point(position = position_jitter(...)) ##

ggplot(ecol, aes(x = tratamento, y = riqueza)) +
  # boxplot
  geom_boxplot(outlier.shape = NA, fill = "white", color = "black") +
  # pontos jitter para mostrar observações individuais
  geom_jitter(aes(color = tratamento), width = 0.2, size = 2, alpha = 0.8) +
  # rótulos
  labs(
    title = "Riqueza por tratamento (boxplot + pontos)",
    x = "Tratamento",
    y = "Riqueza",
  ) +
  # tema
  theme_minimal(base_size = 14) +
  theme(
    plot.title = element_text(face = "bold", size = 16),
    axis.title = element_text(face = "bold"),
    legend.position = "FALSE"  # legenda desnecessária (já está no eixo X)
  )


