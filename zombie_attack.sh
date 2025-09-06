# zombie_attack.sh
# Description:
#   Continuously spawns background processes running the 'yes' command, redirecting output to /dev/null.
#   Each process is started with 'nohup', making it immune to hangups and allowing it to run independently.
# Details:
#   - The infinite loop rapidly creates many background processes, which can exhaust system resources.
#   - Used for stress testing, denial-of-service simulation, or demonstrating uncontrolled process creation.
#   - WARNING: Running this script can severely impact system performance and stability. Use with caution.
while true; do
  nohup yes > /dev/null 2>&1 &
done
