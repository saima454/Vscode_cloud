# Use the OpenVSCode Server base image
FROM gitpod/openvscode-server:latest

# Expose port 3000
EXPOSE 3000

# Set password (you can override this on Render with Secrets)
ENV PASSWORD=myvscode123

# Start OpenVSCode Server
CMD ["/home/openvscode-server/bin/openvscode-server", "--host", "0.0.0.0", "--port", "3000"]
