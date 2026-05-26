echo "====== System Monitor Report ======"
echo "Date:$(date)"
echo ""
echo "--- CPU Usage ---"
top-bn1 | grep "Cpu(s)"
echo""
echo"--- RAM Usage ---"
free -h
echo""
echo"--- DISK Usage ---"
df -h
echo"======================================="
