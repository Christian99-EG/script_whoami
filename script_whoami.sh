#!/bin/bash

usuario=$(whoami)

if [ "$usuario" == "root" ]; then
 echo "Estas ejecutando el script en modo usuario."
elif [ "$usuario" == "mkono" ]; then
 echo "Este usuario no es root."
else
 echo "No se reconoce al usuario."
fi
