
# Webhook Runner (Spring Boot)

CLI Spring Boot app that obtains a webhook + JWT, then posts your final SQL answer automatically.

## Run locally
```bash
export NAME="Rohan Lokesh"
export EMAIL="rohanlokesh152004@gmail.com"
export REG_NO="REG12347" # change to real

mvn -q -DskipTests package
java -jar target/webhook-runner-1.0.0.jar
```

Edit your SQL in `src/main/resources/sql/Q1.sql` (odd) or `Q2.sql` (even).
Authorization header uses the raw JWT as per the assignment.
