# use an official openJDK runtime as a parent image
FROM openjdk:11-jdk-slim
WORKDIR / app
COPY . .
RUN javac samplename.java
CMD ["java", "samplename"]
