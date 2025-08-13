#!/bin/bash
cd /tmp/kavia/workspace/code-generation/event-scheduler-637419-637428/calendar_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

