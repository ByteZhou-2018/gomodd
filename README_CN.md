# gomodd

该项目提供了一个基于 Modd 的 Docker 镜像，用于实现 Go 项目的热重载。它旨在通过自动重新编译和重新加载 Go 应用程序，简化开发工作流程。

## 功能

- **热重载**：当源代码发生变化时，自动重启你的 Go 应用程序。
- **可定制**：轻松修改 Go 版本和 Docker 镜像名称以满足你的需求。
- **轻量级**：基于 Alpine Linux 镜像，确保资源占用最小化。

## 使用方法

要构建并推送你自己的 Docker 镜像版本，可以使用以下命令：

```shell
docker build --build-arg GO_VERSION=1.24.6 -t yourusername/gomodd:1.24.6 . && docker push yourusername/gomodd:1.24.6
```

将 `yourusername` 替换为你的 Docker Hub 用户名，并根据需要调整 `GO_VERSION`。

## 快速开始

如果你希望直接使用现有的镜像，可以从 Docker Hub 拉取最新版本：

```shell
docker pull zhouerfushi/gomodd:latest
```

Docker Hub 仓库地址：[https://hub.docker.com/r/zhouerfushi/gomodd](https://hub.docker.com/r/zhouerfushi/gomodd)

## 贡献

欢迎贡献！如果你有任何建议或改进，请随时提交问题或拉取请求。

## 许可证

本项目采用 MIT 许可证。详情请参阅 [LICENSE](LICENSE) 文件。