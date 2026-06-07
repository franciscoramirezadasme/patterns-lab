#!/bin/bash
set -e
echo "Compilando Java..."
find . -name "*.class" -delete
javac *.java
echo "Build completado"
