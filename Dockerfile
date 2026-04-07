FROM eclipse-temurin:17-jdk


COPY target/demo-app.jar /usr/app/

WORKDIR /usr/app/

EXPOSE 8080

ENTRYPOINT [ "Java","-jar","demo-app.jar" ]