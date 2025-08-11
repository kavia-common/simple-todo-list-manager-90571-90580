#!/bin/bash
cd /home/kavia/workspace/code-generation/simple-todo-list-manager-90571-90580/react_js_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

