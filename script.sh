# 1. 安装 requirements.txt 中的依赖
# 这会确保安装 requirements.txt 中指定的 librespot 分支和最新版 protobuf
uv pip install -r requirements.txt

# 2. 以编辑模式安装当前项目（--no-deps 防止重新解析依赖）
# 这一步将 zotify 命令注册到环境中，同时避免 setup.cfg 中的旧版本限制（如 protobuf==3.20.1）导致安装失败
uv pip install --no-deps -e .


uv run -m zotify https://open.spotify.com/track/4aGgLArcYsOILzCxtmqX2N?si=ad7cb0ed1ea24fbd

uv run -m zotify https://open.spotify.com/track/3Pjp7lBM20zYzTlRurI6B7?si=afa62e63e6c14107

