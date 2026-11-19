# Enable SysRq (if not already enabled)
echo 1 | sudo tee /proc/sys/kernel/sysrq

# Trigger the panic
echo c | sudo tee /proc/sysrq-trigger   
