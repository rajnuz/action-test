FROM alpine:latest

# Print a simple message
RUN echo "Hello from Alpine Linux!"

# Set the default command to run when the container starts
CMD ["sh"]