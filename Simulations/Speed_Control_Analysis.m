% Speed Control Analysis for EV Motor Controller
clc; clear; close all;

% Load motor data
data = readmatrix('Data/motor_data.csv');

% Simple example: plot speed vs time
time = data(:,1);
speed = data(:,2);

figure;
plot(time, speed);
xlabel('Time (s)');
ylabel('Speed (rpm)');
title('Motor Speed Response');
grid on;
