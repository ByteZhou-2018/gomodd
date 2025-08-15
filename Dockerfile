# 定义构建参数，允许在构建时指定 Go 版本 ,不传值时默认为1.22.1
ARG GO_VERSION=1.22.1

# 使用指定版本的 Golang 镜像作为基础镜像
FROM golang:${GO_VERSION}-alpine

# 设置环境变量
ENV GOPROXY=https://goproxy.cn,direct
ENV TZ=Asia/Shanghai

# 更新并安装必要的包
RUN apk add --no-cache tzdata

# 配置时区
RUN ln -snf /usr/share/zoneinfo/$TZ /etc/localtime && echo $TZ > /etc/timezone

# 安装 modd
RUN go install github.com/cortesi/modd/cmd/modd@latest

# 设置工作目录
WORKDIR /go

# 设置默认命令
CMD ["modd"]