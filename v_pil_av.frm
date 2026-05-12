TYPE=VIEW
query=select `p`.`NOMPIL` AS `NOMPIL`,`a`.`NOMAV` AS `NOMAV` from ((`bd_air_maroc`.`pilote` `p` join `bd_air_maroc`.`vol` `v` on(`p`.`NUMPIL` = `v`.`NUMPIL`)) join `bd_air_maroc`.`avion` `a` on(`v`.`NUMAV` = `a`.`NUMAV`))
md5=8f631e07d279a1841833dc96bc2d8d5f
updatable=1
algorithm=0
definer_user=root
definer_host=localhost
suid=2
with_check_option=0
timestamp=0001777666356968135
create-version=2
source=SELECT P.NOMPIL, A.NOMAV\nFROM PILOTE P\nJOIN VOL V ON P.NUMPIL = V.NUMPIL\nJOIN AVION A ON V.NUMAV = A.NUMAV
client_cs_name=utf8mb4
connection_cl_name=utf8mb4_general_ci
view_body_utf8=select `p`.`NOMPIL` AS `NOMPIL`,`a`.`NOMAV` AS `NOMAV` from ((`bd_air_maroc`.`pilote` `p` join `bd_air_maroc`.`vol` `v` on(`p`.`NUMPIL` = `v`.`NUMPIL`)) join `bd_air_maroc`.`avion` `a` on(`v`.`NUMAV` = `a`.`NUMAV`))
mariadb-version=100432
