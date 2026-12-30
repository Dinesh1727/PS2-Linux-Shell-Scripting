
#!/bin/bash

APP_URL="http://localhost:8080"
LOG_FILE="$(dirname "$0")/../logs/application_health.log"

echo "================================"
echo "   APPLICATION HEALTH CHECK"
echo "================================"

DATE=$(date)

if curl -s --head --fail "$APP_URL" > /dev/null; then
    STATUS="UP"
    echo "[$DATE] Application is UP" | tee -a "$LOG_FILE"
else
    STATUS="DOWN"
    echo "[$DATE] Application is DOWN" | tee -a "$LOG_FILE"
fi

echo ""
echo "Application URL: $APP_URL"
echo "Application Status: $STATUS"
echo "Health check completed!"
