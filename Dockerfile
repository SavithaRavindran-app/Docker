FROM eclipse-temurin:26_35-jdk
COPY target/Employee-Service-0.0.1-SNAPSHOT.jar app.jar
ENTRYPOINT ["java" , "-jar" , "app.jar"]