FROM eclipse-temurin:17-jdk
WORKDIR /app
VOLUME /tmp
COPY target/spring-petclinic-4.0.0-SNAPSHOT.jar app.jar
ENV spring.profiles.active=mysql
ENTRYPOINT ["java","-jar","/app/app.jar"]
