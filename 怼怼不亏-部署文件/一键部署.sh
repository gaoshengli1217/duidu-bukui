#!/bin/bash

echo "🔥 怼怼不亏 - 一键部署到Vercel"
echo "======================================"
echo ""

# 检查是否安装了Vercel CLI
if ! command -v vercel &> /dev/null; then
    echo "❌ Vercel CLI 未安装"
    echo "正在安装..."
    npm install -g vercel
    echo "✅ 安装完成"
fi

# 进入当前目录
cd "$(dirname "$0")"

echo "📦 开始部署..."
echo ""

# 部署到Vercel
vercel --prod

echo ""
echo "🎉 部署完成！"
echo "请将生成的链接分享给你的朋友！"
