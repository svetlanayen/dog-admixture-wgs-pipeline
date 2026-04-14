library(uwot)

rel <- as.matrix(read.table("dog_rel.rel"))

u <- umap(rel, n_neighbors = 15, min_dist = 0.1, metric = "euclidean")

png("dog_umap.png", width = 1200, height = 1000)
plot(
  u[,1], u[,2],
  pch = 19,
  xlab = "UMAP1",
  ylab = "UMAP2",
  main = "UMAP of dog genomic relationship matrix"
)
dev.off()

write.table(
  u,
  file = "dog_umap_coordinates.tsv",
  sep = "\t",
  quote = FALSE,
  row.names = FALSE,
  col.names = c("UMAP1", "UMAP2")
)
