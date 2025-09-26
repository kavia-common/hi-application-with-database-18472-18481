#!/bin/bash
cd /home/kavia/workspace/code-generation/hi-application-with-database-18472-18481/main_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

