
FROM eclipse-temurin:17-jre
WORKDIR /app
COPY target/webhook-runner-1.0.0.jar app.jar
ENV NAME="Rohan Lokesh" EMAIL="rohanlokesh152004@gmail.com" REG_NO="REG12347"
ENTRYPOINT ["java","-jar","/app/app.jar"]
