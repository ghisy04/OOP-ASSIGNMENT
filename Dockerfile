FROM eclipse-temurin:25-jre-alpine

WORKDIR /app

COPY "BANK OF KIGALI SYSTEM.jar" .

ENTRYPOINT ["java", "-jar", "BANK OF KIGALI SYSTEM.jar"]
