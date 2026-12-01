#!/bin/bash
REPORT_DIR="$HOME/cybersecurity-lab/reports"
DATE=$(date +%Y-%m-%d_%H-%M-%S)
REPORT="$REPORT_DIR/system_report_$DATE.txt"
mkdir -p "$REPORT_DIR"
echo "LINUX SYSTEM INFORMATION COLLECTOR"
read -r -p "Enter your name: " student
# Function to display system information
system_info() {
echo "======================"
echo "SYSTEM INFORMATION REPORT"
echo "===================="
echo "Student: $student"
echo "Date: $(date)"
echo "Username: $(whoami)"
echo "Hostname: $(hostname)"
echo "Kernel: $(uname -r)"
echo ""
echo "MEMORY USAGE"
free -h
echo ""
echo "DISK USAGE"
df -h
echo ""
echo "IP ADDRESES"
hostname -I
echo""
echo "===================="
}
# Save the output to a report
system_info > "$REPORT"
# Check whether the report exists
if [ -f "$REPORT" ]; then
echo "Report generated succesfully"
echo "Saved to: $REPORT"
else
echo "Report generation failed"
exit i
fi
# Display generated reports
echo ""
echo "Available reports:"
for file in "REPORT_DIR"/*.txt
do
if [ -f "$file" ]; then
echo "$file"
fi
done


