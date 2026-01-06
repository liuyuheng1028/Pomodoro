@echo off
setlocal enabledelayedexpansion

echo Creating git commits...

echo Commit 2: Adding MainActivity.kt
git add app/src/main/java/com/liuyuheng/a202304100228/pomodoro/MainActivity.kt
git commit -m "feat: 添加MainActivity.kt，实现番茄钟核心逻辑和白噪音播放"

echo Commit 3: Adding SplashActivity.kt
git add app/src/main/java/com/liuyuheng/a202304100228/pomodoro/SplashActivity.kt
git commit -m "feat: 添加SplashActivity.kt，实现应用启动页"

echo Commit 4: Adding activity_main.xml
git add app/src/main/res/layout/activity_main.xml
git commit -m "feat: 添加activity_main.xml布局文件，创建主界面UI"

echo Commit 5: Adding activity_splash.xml
git add app/src/main/res/layout/activity_splash.xml
git commit -m "feat: 添加activity_splash.xml布局文件，创建启动页UI"

echo Commit 6: Adding settings_activity.xml
git add app/src/main/res/layout/settings_activity.xml
git commit -m "feat: 添加settings_activity.xml布局文件，创建设置页UI"

echo Commit 7: Adding audio resources
git add app/src/main/res/raw/
git commit -m "feat: 添加白噪音音频资源文件(rain.mp3, wave.mp3)"

echo Commit 8: Adding drawable and mipmap resources
git add app/src/main/res/drawable/
git add app/src/main/res/mipmap-anydpi/
git add app/src/main/res/mipmap-hdpi/
git add app/src/main/res/mipmap-mdpi/
git add app/src/main/res/mipmap-xhdpi/
git add app/src/main/res/mipmap-xxhdpi/
git add app/src/main/res/mipmap-xxxhdpi/
git commit -m "feat: 添加应用图标和drawable资源"

echo Commit 9: Adding values resources
git add app/src/main/res/values/colors.xml
git add app/src/main/res/values/strings.xml
git add app/src/main/res/values/themes.xml
git add app/src/main/res/values-night/themes.xml
git commit -m "feat: 添加colors.xml、strings.xml和themes.xml资源文件"

echo Commit 10: Adding build.gradle.kts
git add app/build.gradle.kts
git commit -m "feat: 添加build.gradle.kts配置文件"

echo All commits created successfully!
git log --oneline
