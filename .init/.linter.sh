#!/bin/bash
cd /home/kavia/workspace/code-generation/cr-e-commerce-platform-176095-176105/ecommerce_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

