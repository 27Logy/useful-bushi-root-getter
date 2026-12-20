#!/system/bin/sh
# Useless Root Getter v1.0.0
VERSION="v1.0.0"
if [ "$(id -u)" != "0" ]; then
    echo "❌ 错误：本工具必须以 root 权限执行！"
    exit 1
fi
echo "====================================="
echo "      Android Root Getter $VERSION"
echo "         Logy的宇宙无敌牛逼root工具"
echo "====================================="
echo " 正在检测 Magisk 环境..."
sleep 1
echo "✅ Magisk 检测完成，版本: Fake-27.0"
echo " 正在加载内核驱动..."
sleep 1
echo " 正在验证 SELinux 策略..."
sleep 1
echo " 正在注入 root 授权通道..."
# 简易进度条
for i in $(seq 1 20); do
    printf "█"
    sleep 0.15
done
echo -e "\n Root 权限获取完成！"
echo " 正在启动 root shell..."
su

