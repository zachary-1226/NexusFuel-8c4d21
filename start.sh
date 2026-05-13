#!/bin/bash

# 自动运行数据库迁移
echo "正在检查并运行数据库迁移..."
python launcher.py migrate --noinput

# 启动服务
echo "正在启动服务..."
python launcher.py runserver 0.0.0.0:8000
