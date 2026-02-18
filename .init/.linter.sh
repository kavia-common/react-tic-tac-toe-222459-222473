#!/bin/bash
cd /home/kavia/workspace/code-generation/react-tic-tac-toe-222459-222473/react_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

