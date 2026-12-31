#!/data/data/com.termux/files/usr/bin/bash

# ==========================================
# CHETANx010 META-X INSTALLER
# Developer: CHETANx010
# Platform: Android / Termux
# ==========================================

GREEN="\033[92m"
RED="\033[91m"
RESET="\033[0m"
BLUE="\033[94m"
YELLOW="\033[93m"
CYAN="\033[96m"
MAGENTA="\033[95m"
BOLD="\033[1m"

clear

print_status() {
    echo -e "${CYAN}[*] $1...${RESET}"
}

print_success() {
    echo -e "${GREEN}[✓] $1${RESET}"
}

print_error() {
    echo -e "${RED}[ERROR] $1${RESET}"
}

echo -e "${RED}${BOLD}"
echo "=================================================="
echo "          CHETANx010 META-X INSTALLER"
echo "=================================================="
echo -e "${RESET}"
echo -e "${CYAN}       IMAGE METADATA INTELLIGENCE SYSTEM"
echo "              DEVELOPER: CHETANx010"
echo "=================================================="
echo

# Step 1: Update packages
print_status "Updating Termux packages"

if ! pkg update -y || ! pkg upgrade -y; then
    print_error "Package update failed."
    exit 1
fi

# Step 2: Install dependencies
print_status "Installing Python and Git"

if ! pkg install python git -y; then
    print_error "Dependency installation failed."
    exit 1
fi

# Step 3: Install image processing libraries
print_status "Installing image processing dependencies"

if ! pkg install libjpeg-turbo libtiff -y; then
    print_error "Image dependency installation failed."
    exit 1
fi

# Step 4: Install Pillow
print_status "Installing Pillow"

if ! python -m pip install --upgrade pip; then
    print_error "Pip upgrade failed."
    exit 1
fi

if ! python -m pip install pillow; then
    print_error "Pillow installation failed."
    exit 1
fi

# Step 5: Android storage permission
print_status "Requesting Android storage permission"

termux-setup-storage

echo
echo -e "${GREEN}=================================================="
echo "       INSTALLATION COMPLETED SUCCESSFULLY"
echo "==================================================${RESET}"

print_success "Python installed"
print_success "Git installed"
print_success "Pillow installed"
print_success "META-X environment configured"

echo
echo -e "${YELLOW}[*] Instagram: ${RESET}"
echo -e "${CYAN}https://www.instagram.com/chetanx_010${RESET}"

echo
echo -e "${GREEN}[🚀] Run command:${RESET}"
echo -e "${BOLD}python metax.py${RESET}"
echo
echo -e "${MAGENTA}Developed by CHETANx010${RESET}"
