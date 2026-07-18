clear;
clc;
close all;

% Motion time points: maximum duration = 2 seconds
time = [0 0.5 1.0 1.5 2.0];

% Selected demonstration joint angles in degrees
% Joint 1 remained stationary during the demonstrated planar motion.
joint1 = [0 0 0 0 0];          % Base rotation
joint2 = [0 15 35 25 10];      % Shoulder rotation
joint3 = [0 -10 -30 -20 -5];   % Elbow rotation
joint4 = [0 10 20 10 0];       % Wrist rotation

robotState = [
    "Home"
    "Moving toward target"
    "Target position"
    "Moving toward final position"
    "Final safe position"
    ];

% Create the joint-space trajectory table
trajectoryTable = table( ...
    time', joint1', joint2', joint3', joint4', robotState, ...
    'VariableNames', {
    'Time_s', ...
    'Joint1_deg', ...
    'Joint2_deg', ...
    'Joint3_deg', ...
    'Joint4_deg', ...
    'Robot_State'
    });

disp(trajectoryTable);

% Save trajectory values
writetable( ...
    trajectoryTable, ...
    'Robotic_Arm_409_Joint_Trajectory.csv' ...
    );

% Plot all four joints against time
figure;

plot(time, joint1, '-o', 'LineWidth', 1.5);
hold on;
plot(time, joint2, '-s', 'LineWidth', 1.5);
plot(time, joint3, '-^', 'LineWidth', 1.5);
plot(time, joint4, '-d', 'LineWidth', 1.5);
hold off;

grid on;
xlabel('Time (s)');
ylabel('Joint Angle (degrees)');
title('4-DOF Robotic Arm Joint Trajectory (0–2 s)');

legend( ...
    'Joint 1 – Base', ...
    'Joint 2 – Shoulder', ...
    'Joint 3 – Elbow', ...
    'Joint 4 – Wrist', ...
    'Location', 'best' ...
    );

xlim([0 2]);
xticks(time);

% Save the plot for the assignment report
exportgraphics( ...
    gcf, ...
    'Robotic_Arm_409_Joint_Trajectory.png', ...
    'Resolution', 300 ...
    );

savefig( ...
    gcf, ...
    'Robotic_Arm_409_Joint_Trajectory.fig' ...
    );
