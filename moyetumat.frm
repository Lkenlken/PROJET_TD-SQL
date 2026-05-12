TYPE=VIEW
query=select `e`.`NEtudiant` AS `NEtudiant`,`e`.`Nom` AS `Nom`,`e`.`Prenom` AS `Prenom`,`m`.`LibelléMat` AS `LibelléMat`,`m`.`CoeffMat` AS `CoeffMat`,avg(`ev`.`Note`) AS `MoyEtuMat` from `gestion_note`.`evaluer` `ev` join `gestion_note`.`matiere` `m` join `gestion_note`.`etudiant` `e` where `ev`.`CodeMat` = `m`.`CodeMat` and `ev`.`NEtudiant` = `e`.`NEtudiant` group by `e`.`NEtudiant`,`m`.`LibelléMat`
md5=d23f20c8d2e869371fc58f69f18c6e43
updatable=0
algorithm=0
definer_user=root
definer_host=localhost
suid=2
with_check_option=0
timestamp=0001776670239779971
create-version=2
source=SELECT E.NEtudiant, E.Nom, E.Prenom, M.LibelléMat, M.CoeffMat, AVG(EV.Note) AS MoyEtuMat\nFROM EVALUER EV, MATIERE M, ETUDIANT E \nWHERE EV.CodeMat = M.CodeMat AND EV.NEtudiant = E.NEtudiant\nGROUP BY E.NEtudiant, M.LibelléMat
client_cs_name=utf8mb4
connection_cl_name=utf8mb4_unicode_ci
view_body_utf8=select `e`.`NEtudiant` AS `NEtudiant`,`e`.`Nom` AS `Nom`,`e`.`Prenom` AS `Prenom`,`m`.`LibelléMat` AS `LibelléMat`,`m`.`CoeffMat` AS `CoeffMat`,avg(`ev`.`Note`) AS `MoyEtuMat` from `gestion_note`.`evaluer` `ev` join `gestion_note`.`matiere` `m` join `gestion_note`.`etudiant` `e` where `ev`.`CodeMat` = `m`.`CodeMat` and `ev`.`NEtudiant` = `e`.`NEtudiant` group by `e`.`NEtudiant`,`m`.`LibelléMat`
mariadb-version=100432
