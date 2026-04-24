
#!/bin/bash
echo "Starting Flask health-check server..."
gunicorn app:app --bind 0.0.0.0:$PORT &
echo "Starting SaveRestrictedContentBot..."
python3 -m main
