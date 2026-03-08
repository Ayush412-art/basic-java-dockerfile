FROM eclipse-temurin:21-jdk-alpine

WORKDIR /app

COPY . .

RUN javac src/Main.java

CMD ["java" , "-cp" , "src" , "Main"]