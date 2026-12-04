#Crear carpeta
mkdir -p Python Base_de_datos


#Crear una carpeta llamada Nombres.py
cd /python
nano Nombres.py
nombre = "Andres"
nombre2 = "Felipe"
print(nombre)
print(nombre2)
cd..

#crear una carpeta llamada Base_de_datos
cd /Base_de_datos
nano Nombres.csv
Nombre,Edad,Peso
Andres,25,70
Felipe,30,75
Maria,22,58
Lucia,28,62
Carlos,35,82
cd..

#Quitar los permisos de lectura y escritura
chmod a-rw Base_de_datos
