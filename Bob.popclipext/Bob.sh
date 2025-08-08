#!/bin/zsh

# 使用 osascript 执行 AppleScript 命令来搜索选中的单词
osascript -e 'tell application id "com.hezongyidev.Bob"' -e 'launch' -e "translate \"$POPCLIP_TEXT\"" -e 'end tell'
