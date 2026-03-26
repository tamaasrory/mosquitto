# Use the official Mosquitto image
FROM eclipse-mosquitto:2.0

# Copy the local config file to the container
COPY mosquitto.conf /mosquitto/config/mosquitto.conf

# Expose port 1883
EXPOSE 1883

# Railway typically does not require a special CMD since the base image has one
