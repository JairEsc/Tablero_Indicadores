## Contrastar temporalidad

temporalidad="../datos/temporalidad.csv" |> read.csv(fileEncoding = "utf-8")

anual$Tema[anual$Indicador%in%temporalidad$Indicador[temporalidad$Tema=='Agropecuario']]='Agropecuario'
anual$Tema[anual$Indicador%in%temporalidad$Indicador[temporalidad$Tema=='Turismo']]='Turismo'
anual$Tema[anual$Indicador%in%temporalidad$Indicador[temporalidad$Tema=='Educación']]='Educación'
