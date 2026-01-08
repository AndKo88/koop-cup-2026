#!/bin/bash

# Automatisches Deployment auf Surge.sh
# Generiere einen zufälligen Subdomain-Namen für das Projekt

SUBDOMAIN="koop-cup-2026-$(date +%s)"

echo "Deploying to Surge.sh..."
echo "Subdomain: ${SUBDOMAIN}.surge.sh"

# Deploy mit Surge (ohne Interaktion)
surge --project /home/ubuntu/koop-cup-2026 --domain ${SUBDOMAIN}.surge.sh
