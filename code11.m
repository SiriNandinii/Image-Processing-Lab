% watershedmod.m
% Image Segmentation using Watershed Algorithm (All images in one plot)
clc;
clear all;
close all;
% -------------------------------------------------------------
% Step 1: Load and preprocess the image
% -------------------------------------------------------------
image = imread('coins.png'); % You can replace with your own image
% Convert the image to grayscale if it is not already
if size(image, 3) == 3
grayImage = rgb2gray(image);
else
grayImage = image;
end
% -------------------------------------------------------------
% Step 2: Compute the gradient
% -------------------------------------------------------------
gradientImage = imgradient(grayImage); % Compute image gradient
% -------------------------------------------------------------
% Step 3: Apply markers to control the watershed
% -------------------------------------------------------------
% Binarize and remove noise to mark foreground objects
binaryImage = imbinarize(grayImage, 'adaptive', 'Sensitivity', 0.4);
binaryImage = imopen(binaryImage, strel('disk', 2)); % Morphological opening
% Label connected components and mark the foreground
distance = bwdist(~binaryImage);
distance = -distance; % Invert for watershed
distance(~binaryImage) = -Inf; % Set background pixels to -Inf
% -------------------------------------------------------------
% Step 4: Apply the watershed function
% -------------------------------------------------------------
L = watershed(distance);
% -------------------------------------------------------------
% Step 5: Visualize all results in one figure
% -------------------------------------------------------------
segmentedImage = label2rgb(L, 'jet', 'w', 'shuffle'); % Color-label regions
figure('Name', 'Watershed Segmentation Process', 'NumberTitle', 'off');
subplot(3,2,1);
imshow(image);
title('Original Image');
subplot(3,2,2);
imshow(grayImage);
title('Grayscale Image');
subplot(3,2,3);
imshow(gradientImage, []);
title('Gradient Image');
subplot(3,2,4);
imshow(binaryImage);
title('Binary Image');
subplot(3,2,5);
imshow(distance, []);
title('Distance Transform');
subplot(3,2,6);
imshow(segmentedImage);
title('Watershed Segmentation Result');
% -------------------------------------------------------------
% End of Script
% -------------------------------------------------------------
sgtitle('160123748025 (EXPT-11)')