# 🧘 Yoga Pose Classification & Detection Using Machine Learning

[![Python](https://img.shields.io/badge/Python-3.9%20%7C%203.10%20%7C%203.11-blue.svg)](https://www.python.org/)
[![Flask](https://img.shields.io/badge/Framework-Flask-black.svg)](https://flask.palletsprojects.com/)
[![MediaPipe](https://img.shields.io/badge/Vision-MediaPipe%20Pose-brightgreen.svg)](https://developers.google.com/mediapipe)
[![OpenCV](https://img.shields.io/badge/Library-OpenCV-orange.svg)](https://opencv.org/)
[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)

An AI-powered computer vision and machine learning system for real-time Yoga Pose detection, landmark tracking, and posture classification using **MediaPipe**, **OpenCV**, and **Flask**.

---

## 📌 Project Overview

Performing yoga poses correctly is essential for preventing injuries and achieving maximum physical and mental benefits. This project provides an interactive, web-based platform that:
1. Tracks 33 3D human body landmarks in real time via your webcam.
2. Computes joint angles (elbows, shoulders, hips, knees) using vector trigonometry.
3. Automatically classifies the yoga pose (specifically key poses of **Surya Namaskar**).
4. Provides visual feedback with landmark annotations and real-time posture labels.

---

## 🎬 Demo

![Yoga Pose Detection Demo](static/images/demo.gif)

---

## 🌟 Key Features

- **Real-Time Webcam Analysis:** Live video streaming and low-latency landmark tracking.
- **33 3D Landmark Estimation:** Powered by Google's MediaPipe Pose model (model_complexity=2).
- **Geometric Angle Calculation:** Robust joint angle calculation using 2D/3D coordinate geometry.
- **Surya Namaskar Sequence Classification:**
  - 🟢 **Pranamasana** (Prayer Pose)
  - 🟢 **Hastauttanasana** (Raised Arms Pose)
  - 🟢 **Hastapadasana** (Standing Forward Bend)
  - 🟢 **Ashwa Sanchalanasana** (Equestrian Pose)
  - 🟢 **Dandasana** (Plank / Stick Pose)
- **Web-Based Dashboard:** Intuitive UI built with Flask, HTML5, CSS3, and responsive image/video modules.
- **Single-Click Launcher:** Includes RUN_PROJECT.bat for instant local execution on Windows.

---

## 🛠️ Technologies Used

| Technology | Purpose |
|---|---|
| **Python** | Core programming language |
| **Flask** | Lightweight web server and routing |
| **MediaPipe** | High-fidelity human pose landmark tracking |
| **OpenCV** | Image processing and video capture |
| **NumPy & SciPy** | Vector math and spatial geometric calculations |
| **HTML5 & CSS3** | User interface and styling |

---

## 📂 Project Structure

``text
Yoga-Pose-Classification-Using-ML/
├── app.py                      # Main Flask application and video feed handlers
├── main.py                     # Standalone pose classification module
├── requirements.txt            # Python dependencies
├── RUN_PROJECT.bat             # One-click Windows runner
├── .gitignore                  # Git ignore rules
├── README.md                   # Project documentation
├── ProjectDoc/                 # Research papers, PPT, and project reports
│   ├── IEEEProjectPaper.pdf    # IEEE-format research paper
│   ├── ProjectReport.pdf       # Comprehensive project report
│   ├── ProjectPPT.pdf          # Presentation slides
│   └── ...
├── static/                     # Static assets
│   ├── css/                    # Custom stylesheets
│   └── images/                 # UI assets, reference poses, and demo gif
└── templates/                  # Flask HTML templates
    ├── index.html              # Main landing dashboard
    ├── webcam.html             # Live webcam pose classification
    ├── set.html                # Pose set guidance
    └── ...
``

---

## 🚀 Getting Started

### Prerequisites

- Python 3.9, 3.10, or 3.11 installed
- A working webcam for real-time detection

### Installation

1. **Clone the repository:**
   `ash
   git clone https://github.com/omjoshi100/Yoga-Pose-Classification-Using-ML.git
   cd Yoga-Pose-Classification-Using-ML
   `

2. **Create and activate a virtual environment (recommended):**
   - **Windows:**
     `ash
     python -m venv venv
     venv\Scripts\activate
     `
   - **macOS / Linux:**
     `ash
     python3 -m venv venv
     source venv/bin/activate
     `

3. **Install the dependencies:**
   `ash
   pip install -r requirements.txt
   `

---

## 💻 How to Run

### Method 1: One-Click Run (Windows)
Simply double-click the **RUN_PROJECT.bat** file in the root folder. It will launch the virtual environment, open the browser at http://127.0.0.1:5000, and start the app automatically.

### Method 2: Command Line
1. Run the Flask application:
   `ash
   python app.py
   `
2. Open your web browser and navigate to:
   `	ext
   http://127.0.0.1:5000
   `
3. Allow camera permissions to begin real-time posture analysis.
4. *To stop the project, press Ctrl + C in your terminal.*

---

## 📄 Project Documentation

For deeper academic and architectural insights, check the files in the [ProjectDoc/](ProjectDoc/) folder:
- 📑 **[IEEE Project Paper](ProjectDoc/IEEEProjectPaper.pdf)**
- 📑 **[Project Report](ProjectDoc/ProjectReport.pdf)**
- 📊 **[Project Presentation (PPT)](ProjectDoc/ProjectPPT.pdf)**

---

## 👤 Author

- **Om Joshi** - [@omjoshi100](https://github.com/omjoshi100)

---

## 📜 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.