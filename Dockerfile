FROM eclipse-temurin:21-jre-jammy
WORKDIR /app
COPY . /app/app.jar
EXPOSE 90
CMD ["java", "-jar", "app.jar"]

