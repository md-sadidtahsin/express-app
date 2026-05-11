#!/bin/bash
cd /home/ec2-user/demo-app
pm2 delete demo-app || true
npm run start
