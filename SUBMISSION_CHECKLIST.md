# Submission Checklist

| Check | Status | Evidence |
| --- | --- | --- |
| Final DOCX report | PASS | Valid Office archive: `01_Report/CT_322_Robotics_Group07_Robotic_Arm_409_Report_Final.docx`. |
| Final PDF report | PASS | Opened with PDF parser after Word export; 10 pages. |
| Final PPTX presentation | PASS | Valid PowerPoint archive and rendered through PowerPoint; 12 slides. |
| SolidWorks assembly | PASS | `03_SolidWorks_Files/Assem1.SLDASM` exists and is non-empty. |
| Five SolidWorks part files | PASS | `base.SLDPRT`, `link1.SLDPRT`, `link2.SLDPRT`, `correctlink3.SLDPRT`, and `link4.SLDPRT` exist and are non-empty. |
| Required screenshots | PASS | 21 PNG screenshots present and opened successfully. |
| MATLAB script | PASS | `robotic_arm_409_trajectory.m` contains the required 0-2 s four-joint trajectory and output commands. |
| CSV | PASS | CSV contains the five required time rows and joint-angle values. |
| PNG plot | PASS | `Robotic_Arm_409_Joint_Trajectory.png` exists and opens as a valid PNG. |
| FIG plot | PASS | `Robotic_Arm_409_Joint_Trajectory.fig` exists and is non-empty. |
| XML export | PASS | `Assem1.xml` is well-formed XML and contains five component instances with five STEP geometry references. |
| MATLAB data file | PASS | `Assem1_DataFile.m` exists, is non-empty, and contains `smiData`. |
| STEP geometry | PASS | Five required STEP files exist, are non-empty, and contain STEP headers. |
| Valid Simulink SLX model | FAIL | MATLAB Desktop/Simulink unavailable; only `Assem1.slx.autosave` existed and it was not restored or submitted. |
| Simscape motion test | NOT COMPLETED | Final Simscape joint actuation and simulation were not completed. |
| Two-second motion video | PASS | AVI timing headers show the complete 201-frame motion plays in approximately 2.0 seconds. |
| GitHub repository push | PASS | Verified after push: `origin/main` matches the local `HEAD`. |
