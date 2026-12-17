FROM eclipse-temurin:27
LABEL authors="Thin Nadi Swe Zin"
COPY ./target/classes/com /tmp/com
WORKDIR /tmp
ENTRYPOINT ["java", "com.test.Main"]