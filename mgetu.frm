TYPE=VIEW
query=select `moyetumat`.`NEtudiant` AS `NEtudiant`,`moyetumat`.`Nom` AS `Nom`,`moyetumat`.`Prenom` AS `Prenom`,round(sum(`moyetumat`.`MoyEtuMat` * `moyetumat`.`CoeffMat`) / sum(`moyetumat`.`CoeffMat`),2) AS `MgEtu` from `gestion_note`.`moyetumat` group by `moyetumat`.`NEtudiant`
md5=7f93c9b50162e3a3833a77aac6e486f9
updatable=0
algorithm=0
definer_user=root
definer_host=localhost
suid=2
with_check_option=0
timestamp=0001776671278689266
create-version=2
source=SELECT \n    NEtudiant, \n    Nom, \n    Prenom, \n    ROUND(SUM(MoyEtuMat * CoeffMat) / SUM(CoeffMat), 2) AS MgEtu\nFROM MOYETUMAT\nGROUP BY NEtudiant
client_cs_name=utf8mb4
connection_cl_name=utf8mb4_unicode_ci
view_body_utf8=select `moyetumat`.`NEtudiant` AS `NEtudiant`,`moyetumat`.`Nom` AS `Nom`,`moyetumat`.`Prenom` AS `Prenom`,round(sum(`moyetumat`.`MoyEtuMat` * `moyetumat`.`CoeffMat`) / sum(`moyetumat`.`CoeffMat`),2) AS `MgEtu` from `gestion_note`.`moyetumat` group by `moyetumat`.`NEtudiant`
mariadb-version=100432
