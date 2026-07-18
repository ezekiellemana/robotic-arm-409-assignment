# CAD-Based Robot Structure Identification and Motion Demonstration

CT 322 Robotics group assignment for Group 07 using `robotic-arm-409.snapshot.3.zip` / Robotic Arm 409.

## Group 07 Participants

1. Ezekiel Lemana - T23-03-00241 - CE3
2. Harun Kadilo - T23-03-01251 - CE3
3. Jackson Manda - T23-03-18278 - CE3
4. Yassin Jabir - T23-03-14605 - CE3

## Project Summary

The selected model was identified from the SolidWorks assembly as a 4-DOF articulated serial robotic arm. The arm has one fixed base and four moving sections connected by four revolute joint motions: base, shoulder, elbow, and wrist rotation.

Software used: SolidWorks, MATLAB, Simulink, Simscape, and Simscape Multibody preparation files.

## Folder Structure

- `01_Report/` - final editable DOCX report and matching PDF.
- `02_Presentation/` - final PowerPoint presentation.
- `03_SolidWorks_Files/` - SolidWorks assembly and part files.
- `04_Screenshots/` - CAD, joint, motion, MATLAB, and reachability evidence.
- `05_MATLAB_Files/` - trajectory script, CSV, FIG, PNG, and `Simscape_Export/` files.
- `06_Motion_Video/` - two-second motion demonstration AVI.

## MATLAB Trajectory

Run the MATLAB trajectory script from `05_MATLAB_Files/`:

```matlab
robotic_arm_409_trajectory
```

The script generates the trajectory table, CSV file, four-joint trajectory graph, PNG plot, and FIG plot. The 0-2 second demonstration uses selected demonstration angles, not measured CAD joint angles:

- 0.0 s: J1 = 0, J2 = 0, J3 = 0, J4 = 0
- 0.5 s: J1 = 0, J2 = 15, J3 = -10, J4 = 10
- 1.0 s: J1 = 0, J2 = 35, J3 = -30, J4 = 20
- 1.5 s: J1 = 0, J2 = 25, J3 = -20, J4 = 10
- 2.0 s: J1 = 0, J2 = 10, J3 = -5, J4 = 0

## Simscape Import Status

The SolidWorks assembly export produced the XML description, MATLAB data file, and STEP geometry files under `05_MATLAB_Files/Simscape_Export/`. However, a valid Simulink SLX model could not be restored because MATLAB Desktop, Simulink, and Simscape Multibody were not installed on the available computer. Therefore, final Simscape joint actuation and simulation were not completed. The model can be restored later using MATLAB Desktop with Simulink, Simscape, and Simscape Multibody installed.

## Main Deliverables

- Report: `01_Report/CT_322_Robotics_Group07_Robotic_Arm_409_Report_Final.docx`
- Report PDF: `01_Report/CT_322_Robotics_Group07_Robotic_Arm_409_Report_Final.pdf`
- Presentation: `02_Presentation/CT_322_Robotics_Group07_Robotic_Arm_409_Presentation_Final.pptx`
- MATLAB script: `05_MATLAB_Files/robotic_arm_409_trajectory.m`
- Motion video: `06_Motion_Video/Robotic_Arm_409_Motion_Demonstration.avi`
