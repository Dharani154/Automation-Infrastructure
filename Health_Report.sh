REPORT=server_report.txt

echo "Server Health Report" > $REPORT
echo "Generated: $(date)" >> $REPORT

echo "" >> $REPORT
echo "DISK USAGE" >> $REPORT
df -h >> $REPORT

echo "" >> $REPORT
echo "MEMORY USAGE" >> $REPORT
free -h >> $REPORT

echo "" >> $REPORT
echo "CPU INFO" >> $REPORT
top -bn1 | head -5 >> $REPORT

echo "Report Generated Successfully.."
