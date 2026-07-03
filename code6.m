clear all;
close all;
clc;

sgtitle('160123748002');

img = imread("persan.jpg");
subplot(5,2,1);
imshow(img);
title("Colour image");

%Convert RGB to grayscale
grayImg = rgb2gray(img);
subplot(5,2,3);
imshow(grayImg);
title("Grayscale Image");

%Convert RGB to HSV
hsvImg = rgb2hsv(img);
subplot(5,2,5);
imshow(hsvImg);
title("HSV Image");

%Convert RGB to YCbCr
ycbcrImg = rgb2ycbcr(img);
subplot(5,2,7);
imshow(ycbcrImg);
title('YCbCr Image');

%Convert RGB to LAB 
labImg = rgb2lab(img);
subplot(5,2,9);
imshow(labImg);
title("LAB Image");

%Convert RGB from HSV
A = hsv2rgb(hsvImg);
subplot(5,2,6);
imshow(A);
title("RGB Image from HSV");

%Convert RGB from YCbCr
B = ycbcr2rgb(ycbcrImg);
subplot(5,2,8);
imshow(B);
title("RGB Image from YCbCr");

%Convert RGB from LAB
C = lab2rgb(labImg);
subplot(5,2,10);
imshow(C);
title("RGB Image from LAB");
