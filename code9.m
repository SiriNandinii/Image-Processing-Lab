clc;
close all;
clear all;
% Read an image
img = imread('greens.jpg');
% Convert to grayscale if it's RGB
if size(img, 3) == 3
grayImg = rgb2gray(img);
else
grayImg = img;
end
% Perform 2D DWT using Haar wavelet
[LL, LH, HL, HH] = dwt2(double(grayImg), 'haar');
% Reconstruct the image using inverse DWT
reconstructed = idwt2(LL, LH, HL, HH, 'haar');
% Display all images in one figure
figure;
subplot(2, 3, 1);
imshow(uint8(grayImg));
title('Original Grayscale Image');
subplot(2, 3, 2);
imshow(uint8(LL));
title('LL (Approximation)');
subplot(2, 3, 3);
imshow(uint8(LH + 128)); % Added offset for better visibility
title('LH (Horizontal Detail)');
subplot(2, 3, 4);
imshow(uint8(HL + 128)); % Added offset for better visibility
title('HL (Vertical Detail)');
subplot(2, 3, 5);
imshow(uint8(HH + 128)); % Added offset for better visibility
title('HH (Diagonal Detail)');
subplot(2, 3, 6);
imshow(uint8(reconstructed));
title('Reconstructed Image');
sgtitle('160123748002');