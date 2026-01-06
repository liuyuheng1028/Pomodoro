# 构建说明

## 环境要求

- Android Studio Arctic Fox 或更高版本
- JDK 11 或更高版本
- Android SDK API 30 或更高版本
- Gradle 7.0 或更高版本

## 构建步骤

1. 克隆仓库：
```bash
git clone https://github.com/yourusername/Pomodoro.git
cd Pomodoro
```

2. 在Android Studio中打开项目

3. 等待Gradle同步完成

4. 连接Android设备或启动模拟器

5. 点击运行按钮或使用命令：
```bash
./gradlew installDebug
```

## 生成APK

```bash
./gradlew assembleDebug
```

生成的APK位于：`app/build/outputs/apk/debug/app-debug.apk`

## 生成签名APK

1. 在Android Studio中选择 Build > Generate Signed Bundle/APK
2. 选择APK
3. 创建或选择密钥库
4. 选择release构建类型
5. 完成签名过程
