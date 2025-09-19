# Stage 1: Build
FROM maven:3.9.2-eclipse-temurin-11 AS build
WORKDIR /app
COPY pom.xml .
COPY src ./src
RUN mvn clean package -DskipTests

# Stage 2: Run
FROM eclipse-temurin:11-jre AS runtime
WORKDIR /app

# Install mysql client
RUN apt-get update && apt-get install -y default-mysql-client && rm -rf /var/lib/apt/lists/*

COPY --from=build /app/target/pms-0.0.1-SNAPSHOT.jar app.jar
# Copy wait-for-mysql script
COPY wait-for-mysql.sh /wait-for-mysql.sh
RUN chmod +x /wait-for-mysql.sh

EXPOSE 8080

# Use wait-for-mysql.sh to start the app
ENTRYPOINT ["/wait-for-mysql.sh", "mysql", "java", "-jar", "app.jar"]

