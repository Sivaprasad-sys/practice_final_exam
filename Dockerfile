
FROM gcc:latest

# Set working directory first
WORKDIR /app

# Copy all files into /app
COPY . .

# Build using Makefile
RUN make

# Run the program
CMD ["./program"]

