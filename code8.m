clc;
close all;
clear all;

img = imread('greens.jpg');

if size(img, 3) == 3
    grayImg = rgb2gray(img);
else
    grayImg = img;
end

% Compute the 2D DFT of the image
dftImg = fft2(grayImg);

% Shift the zero-frequency component to the center of the spectrum
dftShifted = fftshift(dftImg);

% Create low-pass filters with different cutoff frequencies (30 and 60)
[m, n] = size(grayImg);
[U, V] = meshgrid(1:n, 1:m);

D0_30 = 30; % Cutoff frequency 30
D0_60 = 60; % Cutoff frequency 60

% Compute distance matrix
D = sqrt((U - n/2).^2 + (V - m/2).^2);

% Low-pass filters
lowPassFilter_30 = double(D <= D0_30);
lowPassFilter_60 = double(D <= D0_60);

% Apply the low-pass filters to the DFT of the image
filteredDft_30 = dftShifted .* lowPassFilter_30;
filteredDft_60 = dftShifted .* lowPassFilter_60;

% Compute the inverse DFT to get the filtered images
filteredImg_30 = ifft2(filteredDft_30);
filteredImg_60 = ifft2(filteredDft_60);

% Display all results together using subplots
figure;
subplot(3, 3, 1);
imshow(grayImg);
title('Original Grayscale Image');

subplot(3, 3, 2);
imshow(log(1 + abs(dftImg)), []);
title('2D DFT of the Image');

subplot(3, 3, 3);
imshow(log(1 + abs(dftShifted)), []);
title('DFT Shifted Image');

subplot(3, 3, 4);
imshow(lowPassFilter_30, []);
title('Low-Pass Filter Mask (Cutoff 30)');

subplot(3, 3, 5);
imshow(lowPassFilter_60, []);
title('Low-Pass Filter Mask (Cutoff 60)');

subplot(3, 3, 6);
imshow(uint8(abs(filteredImg_30)));
title('Filtered Image (Low-Pass, Cutoff 30)');

subplot(3, 3, 7);
imshow(log(1 + abs(filteredDft_30)), []);
title('Filtered DFT (Cutoff 30)');

subplot(3, 3, 8);
imshow(log(1 + abs(filteredDft_60)), []);
title('Filtered DFT (Cutoff 60)');

subplot(3, 3, 9);
imshow(uint8(abs(filteredImg_60)));
title('Filtered Image (Low-Pass, Cutoff 60)');

sgtitle('160123748002');