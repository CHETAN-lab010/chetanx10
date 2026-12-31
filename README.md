CHETANx010 META-X 🔐

«LEGAL DISCLAIMER: This tool is developed strictly for educational purposes, authorized digital forensic analysis, and open-source research. Analyze only images you own or have explicit permission to inspect. The developer (CHETANx010) is not responsible for unauthorized use or misuse of this software.»

---

🧐 What is CHETANx010 META-X?

CHETANx010 META-X is a Python-based image metadata analysis and digital forensics utility designed for cybersecurity learners, researchers, and investigators.

It analyzes image file structures, EXIF metadata, cryptographic hashes, image properties, and embedded GPS information when available.

The tool uses local image statistics to provide additional visual analysis, even when EXIF metadata is unavailable.

Note: Pixel analysis and filename heuristics cannot independently verify an image's original source, photographer, or capture location.

---

📊 Extracted Information & Features

The framework provides 23 technical analysis categories:

1. File Structural Format
2. Source Filename Heuristics
3. Cryptographic Hash MD5
4. Cryptographic Hash SHA256
5. Binary Payload Size
6. Pixel Resolution Profile
7. Image Orientation
8. Aspect Ratio
9. Color Mode & Bit Depth
10. Dominant Color Analysis
11. Scene Complexity Estimation
12. Compression Byte Density
13. EXIF Orientation
14. Original Timestamp
15. Time Zone Metadata
16. Day/Night Time Estimation
17. Camera Manufacturer
18. Camera Device Model
19. Lens Information
20. Aperture (F-Number)
21. Focal Length
22. Flash Information
23. GPS Coordinates & Google Maps Link (when embedded)

---

🛠️ Installation Guide

Python Installation

Install Python 3 and Git on your supported system.

Clone Repository

git clone https://github.com/CHETAN-lab010/CHETANx010-META-X.git

cd CHETANx010-META-X

Install Dependencies

pip install -r requirements.txt

Run the Tool

python metax.py

---

📱 Platform Compatibility

- Android (Pydroid 3)
- Windows
- Linux distributions

Requires Python 3 and Pillow.

---

🔬 Technical Capabilities

- EXIF metadata extraction
- GPS metadata parsing
- Image structural analysis
- MD5 and SHA256 fingerprinting
- Pixel statistics
- Image property detection
- TXT forensic report generation
- Batch image analysis

---

⚠️ Important Limitations

- Social media platforms may remove EXIF information.
- GPS coordinates are available only when embedded in the image.
- Filename-based source detection is not proof of origin.
- MD5 and SHA256 hashes identify file content; they do not prove authenticity.
- This tool does not recover deleted metadata.

---

🌐 Developer & Community

Developer: CHETANx010

- 📸 Instagram: "@chetanx_010" (https://www.instagram.com/chetanx_010?fqnt=MTI3dnJoYmFibDVpdA==)
- 💻 GitHub: "CHETAN-lab010" (https://github.com/CHETAN-lab010)

---

<p align="center">
  <b>Developed with ❤️ by CHETANx010</b>
  <br>
  <sub>Independent Cybersecurity & Digital Forensics Project</sub>
</p>
