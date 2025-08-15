# gomodd

This project provides a Docker image for hot reloading of Go projects using Modd. It is designed to simplify the development workflow by enabling automatic recompilation and reloading of Go applications.

## Features
- **Hot Reloading**: Automatically restarts your Go application when source code changes.
- **Customizable**: Easily modify the Go version and Docker image name to suit your needs.
- **Lightweight**: Based on the Alpine Linux image, ensuring minimal resource usage.

## Usage

To build and push your own version of this Docker image, you can use the following command:
```shell
docker build --build-arg GO_VERSION=1.24.6 -t yourusername/gomodd:1.24.6 . && docker push yourusername/gomodd:1.24.6
```
Replace `yourusername` with your Docker Hub username and adjust the `GO_VERSION` as needed.

## Quick Start

If you prefer to use an existing image, you can pull the latest version from Docker Hub:
```shell
docker pull zhouerfushi/gomodd:latest
```
Docker Hub repository: [https://hub.docker.com/r/zhouerfushi/gomodd](https://hub.docker.com/r/zhouerfushi/gomodd)

## Contributing

Contributions are welcome! If you have any suggestions or improvements, feel free to open an issue or submit a pull request.

## License

This project is licensed under the MIT License. See the [LICENSE](LICENSE) file for details.