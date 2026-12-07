load landsat_data

imshow(landsat_data(:,:,[4,1,3]));
figure;
montage(landsat_data);