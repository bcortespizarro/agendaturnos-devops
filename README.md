
# AgendaTurnos

Proyecto académico de la asignatura DevOps, Semana 8.

## Descripción

AgendaTurnos es un portal web estático de información y
solicitud de horas médicas, ejecutado mediante Nginx y Docker.

El portal presenta especialidades médicas, horarios simulados,
un formulario demostrativo y una página de verificación.

## Tecnologías utilizadas

- HTML
- CSS
- Nginx
- Docker
- Docker Compose
- Git y GitHub
- GitHub Actions

## Ejecución local

    docker compose up -d --build

## Acceso al portal

http://localhost:8080

## Verificación del servicio

http://localhost:8080/verificacion.html

## Monitoreo

    docker compose ps
    docker logs agendaturnos-web
    docker stats --no-stream

## Detención del servicio

    docker compose down

## Pipeline CI/CD

El proyecto contempla tres etapas automatizadas:

- Build: construcción de la imagen Docker.
- Test: comprobación del contenido y rutas del servicio.
- Deploy: despliegue controlado desde la rama main.

El despliegue se realiza en un entorno simulado.

## Autora

Bárbara Cortés
Estudiante IACC
