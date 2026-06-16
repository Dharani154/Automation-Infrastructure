DATE=$(date +%Y-%m-%d)
tar -czf backups/backup-$DATE.tar.gz data/
echo "Backup Completed"
