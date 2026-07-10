# Olah Data Semarang
# WhatsApp : +6285227746673
# IG : @olahdatasemarang_
# Semiparametric triple-difference estimators for causal inference in panel data estimation Use semiparddd_panel (semiparddd) With (In) R Software
install.packages("remotes")
remotes::install_github("gorgeousfish/semiparddd")
library("semiparddd")
# Estimation Semiparametric triple-difference estimators for causal inference in panel data estimation Use semiparddd_panel (semiparddd) With (In) R Software
semiparddd_panel = read.csv("https://raw.githubusercontent.com/timbulwidodostp/semiparddd_panel/main/semiparddd_panel/semiparddd_panel.csv",sep = ";")
semiparddd_panel <- semiparddd_panel(semiparddd_panel, y0 = "Y0", y1 = "Y1", group = "G", treatment = "D", 
covariates = c("X1", "X2", "X3", "X4"), control = semiparddd_control(folds = 5, seed = 42))
summary(semiparddd_panel)
# Semiparametric triple-difference estimators for causal inference in panel data estimation Use semiparddd_panel (semiparddd) With (In) R Software
# Olah Data Semarang
# WhatsApp : +6285227746673
# IG : @olahdatasemarang_
# Finished