# Usar una imagen oficial de python (Imagen Liviana)
FROM python:3.14-alphine

# Establecer el direcciorio de trabajo dentro del contenedor
WORKDIR /app

#Copiar el archivo de requerimientos
COPY requirements.txt .

# Instalar las dependencias de Python
RUN pip install --no-cache-dir -r requirements.txt

#Copiar los Archivos del programa
COPY calculadora.py .

# Eliminar carpetas innecesarias dentro del contenedor
RUN rm -rf venv

#Ejecutar el programa
# ENTRYPOINT
CMD [ "python", "calculadora.py" ]