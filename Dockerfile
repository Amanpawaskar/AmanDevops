# Use official OpenJDK image
FROM openjdk:27-ea-trixie

# Set working directory
WORKDIR /app

# Copy source code into container
COPY . /app

# Compile the Java file
RUN javac hello.java

# Run the compiled class
CMD ["java", "hello"]
