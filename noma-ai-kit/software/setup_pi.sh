#!/bin/bash
# NOMA AI kit — automated setup for Raspberry Pi 3B+
# Tested on Raspberry Pi OS Bullseye (2025-05 or later) and Bookworm.

set -e
echo "=== NOMA AI kit setup ==="

# 1. System packages
sudo apt update
sudo apt install -y \
    python3-pip python3-venv \
    python3-opencv python3-pil python3-numpy \
    libcamera-apps python3-picamera2 \
    sqlite3 git

# 2. Python packages (in a venv to avoid clobbering system packages)
cd ~
python3 -m venv --system-site-packages noma_venv
source noma_venv/bin/activate
pip install --upgrade pip
pip install tflite-runtime==2.14.0
pip install PyQt5 matplotlib

# 3. App folder
mkdir -p ~/noma_ai/tracked_lesions
mkdir -p /opt/oracle_share

# 4. Copy the app + model (assumes you've cloned the repo)
if [ -f ~/DetectED-Labs/noma-ai-kit/software/noma_app.py ]; then
    cp ~/DetectED-Labs/noma-ai-kit/software/noma_app.py ~/noma_ai/
fi
if [ -f ~/DetectED-Labs/noma-ai-kit/model/class_names.json ]; then
    cp ~/DetectED-Labs/noma-ai-kit/model/class_names.json ~/noma_ai/
fi

# 5. Create launcher
cat > ~/noma_ai/run.sh << 'EOF'
#!/bin/bash
source ~/noma_venv/bin/activate
cd ~/noma_ai
python3 noma_app.py
EOF
chmod +x ~/noma_ai/run.sh

echo ""
echo "=== Setup complete ==="
echo "Next steps:"
echo "  1. Download noma_pi3b_int8.tflite from the GitHub Releases page"
echo "     and place it in ~/noma_ai/"
echo "  2. Run: ~/noma_ai/run.sh"
echo ""
