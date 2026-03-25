#!/bin/bash
echo "Desplegando sitio a S3..."
aws s3 sync src/ s3://mi-bucket-devops-carlos2 --acl public-read
echo "Despliegue completado."
