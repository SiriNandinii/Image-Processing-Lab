clc;
clear all;
close all;

img = imread('greens.jpg');

if size(img,3)==3
    grayImg = rgb2gray(img);
else
    grayImg = img;
end

subplot(3,2,1);
imshow(grayImg);
title('Original Grayscale Image');

se = strel('disk', 10);

subplot(3,2,2);
dilatedImg = imdilate(grayImg, se);
imshow(dilatedImg);
title('Dilated image');

subplot(3,2,3);
openedImg = imopen(grayImg, se);
imshow(openedImg);
title('Opened Image');

subplot(3,2,4);
closedImg = imclose(grayImg,se);
imshow(closedImg);
title('Closed Image');

subplot(3,2,5);
erodedImg = imerode(grayImg, se);
imshow(erodedImg);
title('Eroded Image');

subplot(3,2,6);
tophatImg = imtophat(grayImg, se);
imshow(tophatImg);
title('Top-Hat Transformation');

sgtitle('160123748002 (EXPT-10)');