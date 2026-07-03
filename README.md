<div align="center">

# 🖼️🔬 Image Processing Lab
### *Pixels, filters, and transforms — MATLAB edition*

[![MATLAB](https://img.shields.io/badge/MATLAB-R2021a%2B-0076A8?style=for-the-badge&logo=mathworks&logoColor=white)](https://www.mathworks.com/products/matlab.html)
[![Image Processing Toolbox](https://img.shields.io/badge/Toolbox-Image%20Processing-orange?style=for-the-badge)](https://www.mathworks.com/products/image.html)
[![Wavelet Toolbox](https://img.shields.io/badge/Toolbox-Wavelet-purple?style=for-the-badge)](https://www.mathworks.com/products/wavelet.html)

[![Repo](https://img.shields.io/badge/Repo-Image--Processing--Lab-181717?style=flat-square&logo=github)](https://github.com/SiriNandinii/Image-Processing-Lab)
[![License](https://img.shields.io/badge/License-Educational-blue?style=flat-square)](#-license)
[![Status](https://img.shields.io/badge/Status-Active%20🔬-success?style=flat-square)](#)
![Experiments](https://img.shields.io/badge/Experiments-10-blueviolet?style=flat-square)
![Language](https://img.shields.io/badge/Language-MATLAB-yellow?style=flat-square)

*10 experiments. Every classical image processing trick in the book — from a single `imread()` to full watershed segmentation.* 🧪

</div>

---

## 📖 What's This All About?

This is a complete **Digital Image Processing (DIP) laboratory** — the kind of repo where pixels get poked, histograms get equalized, and images get taken apart in the frequency domain just to be lovingly put back together.

Every experiment isolates one core DIP concept so you can actually see *what* each technique does, not just take it on faith.

<details>
<summary><strong>🔍 Peek inside the repo</strong></summary>

- 🖼️ Image acquisition & visualization
- 🎨 Color space conversions
- ✨ Image enhancement
- 📊 Histogram processing
- 🌀 Spatial domain filtering
- 🌊 Frequency domain filtering (Fourier Transform)
- 🧩 Wavelet Transform
- 🔲 Morphological operations
- 📐 Edge detection
- 🗺️ Image segmentation (Watershed)

</details>

---

## 🧪 The Experiments

<div align="center">

| # | Experiment | Key Techniques |
|:-:|:--|:--|
| 1 | Image Fundamentals | Read/display images, RGB, grayscale, pixel inspection |
| 2 | Image Enhancement | Brightness, contrast, negative, log, gamma transforms |
| 3 | Histogram Processing | Histogram equalization & stretching |
| 4 | Spatial Domain Filtering | Mean, Median, Gaussian, Laplacian, Sharpening |
| 5 | Edge Detection | Sobel, Prewitt, Roberts, Canny, Laplacian |
| 6 | Color Space Conversion | RGB ↔ Grayscale, HSV, YCbCr, LAB |
| 7 | Frequency Domain Processing | 2D FFT, FFT Shift, Low-pass Filtering |
| 8 | Wavelet Transform | Haar DWT/IDWT, LL/LH/HL/HH decomposition |
| 9 | Morphological Processing | Dilation, Erosion, Opening, Closing, Top-Hat |
| 10 | Watershed Segmentation | Gradients, distance transform, marker-controlled segmentation |

</div>

---

### 🔤 Experiment 1 — *"Hello, Pixel"*
**Image Fundamentals**

<details>
<summary>Show details 👇</summary>

The obligatory but essential first step: reading images, checking their properties, and getting comfortable poking at individual pixels.

**Covers:** Reading & displaying images · Image properties · RGB handling · Grayscale conversion · Pixel inspection

</details>

---

### ✨ Experiment 2 — *"Make It Pop"*
**Image Enhancement**

<details>
<summary>Show details 👇</summary>

Brightness, contrast, and a trio of classic transforms — negative, log, and gamma (power-law).

**Applications:** Medical image enhancement · Satellite imagery · Low-light image correction

</details>

---

### 📊 Experiment 3 — *"Redistributing the Grays"*
**Histogram Processing**

<details>
<summary>Show details 👇</summary>

Generating and equalizing histograms to squeeze more contrast out of an image's existing dynamic range.

**Covers:** Histogram generation · Equalization · Stretching

**Applications:** Contrast improvement · Dynamic range enhancement

</details>

---

### 🌀 Experiment 4 — *"Smooth Operator"*
**Spatial Domain Filtering**

<details>
<summary>Show details 👇</summary>

Mean, Median, Gaussian, Laplacian, and Sharpening filters — the bread and butter of spatial filtering.

**Applications:** Noise removal · Smoothing · Edge enhancement

</details>

---

### 📐 Experiment 5 — *"Finding the Lines"*
**Edge Detection**

<details>
<summary>Show details 👇</summary>

Sobel, Prewitt, Roberts, Canny, and Laplacian operators go head-to-head on finding boundaries.

**Applications:** Object detection · Image segmentation · Computer vision pipelines

</details>

---

### 🎨 Experiment 6 — *"A Color By Any Other Space"*
**Color Space Conversion**

<details>
<summary>Show details 👇</summary>

Converting RGB images into Grayscale, HSV, YCbCr, and LAB — and reconstructing them back to RGB.

**Applications:** Color-based segmentation · Object tracking · Image compression

</details>

---

### 🌊 Experiment 7 — *"Into the Frequency Domain"*
**Frequency Domain Processing**

<details>
<summary>Show details 👇</summary>

2D DFT, spectrum shifting, low-pass filtering with varying cutoffs, and reconstruction via inverse FFT.

**Covers:** 2D FFT · FFT Shift · Low-pass Filtering · Spectrum Analysis · Inverse FFT

**Applications:** Noise removal · Frequency filtering · Image restoration

</details>

---

### 🧩 Experiment 8 — *"Zooming In, Wavelet Style"*
**Wavelet Transform**

<details>
<summary>Show details 👇</summary>

2D Haar DWT decomposes an image into approximation and detail coefficients (LL, LH, HL, HH), then reconstructs it via inverse DWT.

**Applications:** Image compression · Feature extraction · Medical image analysis

</details>

---

### 🔲 Experiment 9 — *"Shape Up"*
**Morphological Image Processing**

<details>
<summary>Show details 👇</summary>

Dilation, Erosion, Opening, Closing, and Top-Hat transformation using a disk-shaped structuring element.

**Applications:** Noise removal · Object extraction · Shape analysis

</details>

---

### 🗺️ Experiment 10 — *"Divide and Conquer, Pixel Edition"*
**Watershed Image Segmentation**

<details>
<summary>Show details 👇</summary>

Marker-controlled Watershed Segmentation: gradients → foreground markers → distance transform → segmented regions → color labeling.

**Applications:** Medical image segmentation · Cell detection · Object separation

</details>

---

## 🛠️ Tech Stack

<div align="center">

| Category | Tools |
|:--|:--|
| **Platform** | ![MATLAB](https://img.shields.io/badge/-MATLAB-0076A8?style=flat-square&logo=mathworks&logoColor=white) |
| **Toolboxes** | ![Image Processing](https://img.shields.io/badge/-Image%20Processing%20Toolbox-orange?style=flat-square) ![Wavelet](https://img.shields.io/badge/-Wavelet%20Toolbox-purple?style=flat-square) ![Signal Processing](https://img.shields.io/badge/-Signal%20Processing%20Toolbox-green?style=flat-square) |

</div>

---

## 🔄 Complete Workflow

```mermaid
flowchart LR
    A[📥 Image Acquisition] --> B[🧹 Preprocessing]
    B --> C[🔬 Image Processing]
    C --> D[📏 Image Analysis]
    D --> E[🎨 Visualization]

    C -.-> C1[Histogram Equalization]
    C -.-> C2[Filtering]
    C -.-> C3[Edge Detection]
    C -.-> C4[Fourier Transform]
    C -.-> C5[Wavelet Transform]
    C -.-> C6[Morphological Ops]
    C -.-> C7[Segmentation]
```

<details>
<summary><strong>📋 Step-by-step breakdown</strong></summary>

**1. Image Acquisition**
Read input image → Import dataset → Visualize.

**2. Image Preprocessing**
Resize → Convert color spaces → Normalize intensity → Grayscale conversion.

**3. Image Processing**
Histogram Equalization, Filtering, Edge Detection, Fourier Transform, Wavelet Transform, Morphological Processing, Segmentation.

**4. Image Analysis**
Feature extraction → Frequency analysis → Boundary detection → Region segmentation.

**5. Visualization**
Results shown via MATLAB figures and subplots, comparing input vs. processed outputs side by side.

</details>

---

## 📊 Concepts Covered

<div align="center">

![Fundamentals](https://img.shields.io/badge/-Image%20Fundamentals-blueviolet?style=flat-square)
![Color Models](https://img.shields.io/badge/-Color%20Models-orange?style=flat-square)
![Histogram](https://img.shields.io/badge/-Histogram%20Processing-yellow?style=flat-square)
![Enhancement](https://img.shields.io/badge/-Image%20Enhancement-red?style=flat-square)
![Spatial Filtering](https://img.shields.io/badge/-Spatial%20Filtering-green?style=flat-square)
![Frequency Domain](https://img.shields.io/badge/-Frequency%20Domain-blue?style=flat-square)
![Fourier](https://img.shields.io/badge/-Fourier%20Transform-9cf?style=flat-square)
![Wavelet](https://img.shields.io/badge/-Wavelet%20Transform-purple?style=flat-square)
![Morphology](https://img.shields.io/badge/-Morphological%20Ops-lightgrey?style=flat-square)
![Segmentation](https://img.shields.io/badge/-Segmentation-critical?style=flat-square)
![Watershed](https://img.shields.io/badge/-Watershed%20Algorithm-informational?style=flat-square)

</div>

---

## 📁 Repository Structure

```
Image-Processing-Lab/
│
├── code1.m              # Image Fundamentals
├── code2.m              # Image Enhancement
├── code3.m              # Histogram Processing
├── ...
├── code11.m             # Watershed Segmentation
├── sample_images/       # Input images used across experiments
├── README.md            # You are here 👋
└── LICENSE
```

---

## ⚙️ Requirements

<div align="center">

| Requirement | Details |
|:--|:--|
| 💻 Software | MATLAB R2021a or later (recommended) |
| 🧰 Toolboxes | Image Processing Toolbox · Wavelet Toolbox |

</div>

---

## ▶️ How to Run

### 1️⃣ Clone it
```bash
git clone https://github.com/SiriNandinii/Image-Processing-Lab.git
```

### 2️⃣ Open MATLAB

### 3️⃣ Pick your experiment
```
code1.m, code2.m, ... code11.m
```

### 4️⃣ Make sure the input image is in your working directory

### 5️⃣ Run the script ▶️

> 🧪 Each script is self-contained — no need to run them in sequence unless you want the full DIP tour.

---

## 📚 Handy MATLAB Functions Used

<div align="center">

| Function | What It Does |
|:--|:--|
| `imread()` / `imshow()` | Load and display images |
| `rgb2gray()` / `rgb2hsv()` / `rgb2lab()` | Color space conversions |
| `fft2()` / `ifft2()` / `fftshift()` | Frequency domain transforms |
| `dwt2()` / `idwt2()` | Wavelet decomposition & reconstruction |
| `imdilate()` / `imerode()` | Morphological dilation & erosion |
| `imopen()` / `imclose()` / `imtophat()` | Morphological opening, closing, top-hat |
| `watershed()` / `label2rgb()` | Segmentation & region labeling |

</div>

---

## 🎯 What You'll Walk Away With

- 🖼️ Image representation & visualization
- 🎨 Color space transformations
- 🌀 Spatial & frequency domain filtering
- 🌊 Fourier Transform concepts
- 🧩 Wavelet decomposition & reconstruction
- 🔲 Morphological image processing
- 🗺️ Image segmentation techniques
- 🧠 Practical MATLAB implementation of classical DIP algorithms

---

## 🌟 Highlights Reel

<div align="center">

| ✅ | Highlight |
|:--:|:--|
| 🔬 | Complete DIP laboratory implementation |
| 🧾 | Well-structured, self-contained MATLAB scripts |
| 🔄 | Step-by-step processing pipeline |
| 🎨 | Clear visualization of intermediate & final outputs |
| 📚 | Classical algorithms explained through code |
| 🌱 | Beginner-friendly, coursework-ready |

</div>

---

## 🚀 Future Enhancements

- [ ] Image Compression using JPEG
- [ ] Harris Corner Detection
- [ ] SIFT & SURF Feature Extraction
- [ ] ORB Feature Matching
- [ ] Image Registration
- [ ] Face Detection
- [ ] Object Recognition
- [ ] Hough Transform
- [ ] K-Means Image Segmentation
- [ ] Deep Learning-based Image Classification
- [ ] MATLAB App Designer GUI

---

## 💡 Real-World Applications

<div align="center">

| 🌍 | Application |
|:--:|:--|
| 🏥 | Medical Imaging |
| 👁️ | Computer Vision |
| 🤖 | Robotics |
| 🛰️ | Satellite Image Processing |
| 📡 | Remote Sensing |
| 🚗 | Autonomous Vehicles |
| 🔐 | Biometrics |
| 🏭 | Industrial Inspection |
| 🎥 | Security & Surveillance |

</div>

---

## 👩‍💻 Author

<div align="center">

**Siri Nandini Alanka**

*AI & Machine Learning Student | Computer Vision Enthusiast | Full Stack Developer*

[![GitHub](https://img.shields.io/badge/GitHub-SiriNandinii-181717?style=for-the-badge&logo=github&logoColor=white)](https://github.com/SiriNandinii)
[![Repo](https://img.shields.io/badge/View%20Repo-Image--Processing--Lab-blueviolet?style=for-the-badge&logo=github)](https://github.com/SiriNandinii/Image-Processing-Lab)

</div>

---

## 📄 License

![License](https://img.shields.io/badge/License-Educational%20Use-blue?style=flat-square)

This project is intended for **educational and learning purposes**. Feel free to use, modify, and extend the implementations with proper attribution. 🙏

---

## 🙌 Acknowledgements

Special thanks to:

<div align="center">

![MATLAB](https://img.shields.io/badge/-MATLAB-0076A8?style=flat-square&logo=mathworks&logoColor=white)
![MathWorks](https://img.shields.io/badge/-MathWorks-CC0000?style=flat-square)
![Image Processing Toolbox](https://img.shields.io/badge/-Image%20Processing%20Toolbox-orange?style=flat-square)
![Wavelet Toolbox](https://img.shields.io/badge/-Wavelet%20Toolbox-purple?style=flat-square)

</div>

for the tools and documentation that made these Digital Image Processing experiments possible.

---

<div align="center">

### ⭐ If this made frequency domain filtering click for you, a star would be much appreciated!

*Built one `imshow()` at a time.* 🖼️🔬

</div>
