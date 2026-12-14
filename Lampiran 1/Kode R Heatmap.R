library(tidyverse)

# 1. Baca dataset APM BPS 2025
apm <- read.csv(
  "C:/Users/USER/Downloads/Angka Partisipasi Murni (APM) Menurut Provinsi dan Jenjang Pendidikan, 2025.csv",
  skip = 4, header = FALSE,
  col.names = c("Provinsi", "SD", "SMP", "SM")
)

# 2. Bersihkan data (hapus baris agregat INDONESIA) & ubah ke long-format
df_yudis <- apm %>%
  mutate(Provinsi = str_trim(Provinsi)) %>%
  filter(Provinsi != "INDONESIA") %>%
  mutate(across(c(SD, SMP, SM), as.numeric)) %>%
  mutate(Provinsi = fct_reorder(Provinsi, SM)) %>%
  pivot_longer(
    cols = c(SD, SMP, SM),
    names_to = "Jenjang",
    values_to = "APM"
  ) %>%
  mutate(
    Jenjang = factor(
      Jenjang,
      levels = c("SD", "SMP", "SM"),
      labels = c("SD/sederajat (%)", "SMP/sederajat (%)", "SM/sederajat (%)")
    )
  )

# Hitung batas kontras warna teks (putih untuk sel pekat, hitam untuk sel terang)
batas_warna <- min(df_yudis$APM) + 0.55 * (max(df_yudis$APM) - min(df_yudis$APM))

# 3. Buat Heatmap
ggplot(df_yudis, aes(x = Jenjang, y = Provinsi, fill = APM)) +
  geom_tile(color = "white", linewidth = 0.5) +
  geom_text(
    aes(
      label = sprintf("%.2f", APM),
      color = ifelse(APM > batas_warna, "white", "black")
    ),
    size = 2.9,
    fontface = "bold"
  ) +
  scale_color_identity() +
  scale_fill_distiller(
    palette = "YlGnBu",
    direction = 1,
    name = "APM (%)"
  ) +
  scale_x_discrete(position = "top") +
  labs(
    title = "Partisipasi Sekolah Menurun di Tiap Jenjang: dari 97% di SD\nMenjadi 67% di SM, dan Provinsi Papua Paling Tertinggal",
    subtitle = "Angka Partisipasi Murni (APM) Menurut Provinsi dan Jenjang Pendidikan, 2025",
    x = NULL,
    y = NULL,
    caption = "Warna lebih pekat berarti APM lebih tinggi. Angka di tiap sel adalah nilai APM (%).\nAngka nasional: SD 97,00%; SMP 80,65%; SM 67,44%. | Sumber: Badan Pusat Statistik (BPS), 2025"
  ) +
  theme_minimal(base_size = 10) +
  theme(
    plot.title = element_text(face = "bold", size = 11.5, lineheight = 1.2),
    plot.subtitle = element_text(size = 9.5, color = "grey30", margin = margin(b = 10)),
    plot.caption = element_text(size = 8, color = "grey30", hjust = 0, margin = margin(t = 10)),
    axis.text.x = element_text(face = "bold", size = 9.5),
    axis.text.y = element_text(size = 8),
    panel.grid = element_blank()
  )

# Simpan grafik resolusi tinggi
ggsave("Heatmap.png", width = 8, height = 10.5, dpi = 300)