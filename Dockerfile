# Use OpenJDK 21 image
FROM eclipse-temurin:21-jdk

# Create directory for app
WORKDIR /app

# Copy the JAR file into the container
COPY build/libs/*.jar app.jar

# Run the app
ENTRYPOINT ["java", "-jar", "app.jar"]
