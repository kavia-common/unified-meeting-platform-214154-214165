#!/bin/bash
cd /home/kavia/workspace/code-generation/unified-meeting-platform-214154-214165/meeting_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

