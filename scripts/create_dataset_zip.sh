#!/bin/bash
# RSK World
# Founder: Molla Samser
# Designer & Tester: Rima Khatun
# Email: help@rskworld.in
# Phone: +91 93305 39277
# Address: Nutanhat, Mongolkote, Purba Burdwan, West Bengal, India, 713147
# Website: https://rskworld.in/

echo "Creating sports-analysis.zip dataset archive..."
echo ""

python3 scripts/create_dataset_zip.py

if [ $? -eq 0 ]; then
    echo ""
    echo "Archive created successfully!"
else
    echo ""
    echo "Error creating archive!"
    exit 1
fi

