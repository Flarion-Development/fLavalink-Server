FROM eclipse-temurin:25-jdk

WORKDIR /app

COPY Lavalink.jar /app/

COPY application.yml /app/

CMD [ "java","-jar","Lavalink.jar" ]

# WARNING : BE CAREFUL EDIT THIS