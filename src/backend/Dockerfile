# Create backend Dockerfile if not already exists
Set-Content -Path "src\backend\Dockerfile" -Value @"
# Backend Dockerfile
FROM openjdk:17
WORKDIR /app
COPY . .
RUN ./mvnw clean install -DskipTests
EXPOSE 8080
CMD ["java", "-jar", "target/*.jar"]
"@

