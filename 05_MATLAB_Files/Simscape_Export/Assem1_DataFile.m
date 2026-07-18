% Simscape(TM) Multibody(TM) version: 26.1%%%%% Do not add code to this file. Do not edit the physical units shown in comments.

%%%VariableName:smiData

%============= RigidTransform%
%Initialize the RigidTransform structure array by filling in null values.
smiData.RigidTransform(9).translation = [0.0 0.0 0.0];
smiData.RigidTransform(9).angle = 0.0;
smiData.RigidTransform(9).axis = [0.0 0.0 0.0];
smiData.RigidTransform(9).ID = "";

%%Rotation Method - Arbitrary Axis
smiData.RigidTransform(1).translation = [0 335.99999999999994 90.000000000000028];  % mm
smiData.RigidTransform(1).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(1).axis = [1 0 0];
smiData.RigidTransform(1).ID = "B[link1-1:-:link2-3]";

%%Rotation Method - Arbitrary Axis
smiData.RigidTransform(2).translation = [4.5474735088646412e-13 89.999999999999986 5.8264504332328215e-13];  % mm
smiData.RigidTransform(2).angle = 2.0943951023931957;  % rad
smiData.RigidTransform(2).axis = [0.57735026918962584 -0.57735026918962695 0.5773502691896244];
smiData.RigidTransform(2).ID = "F[link1-1:-:link2-3]";

%%Rotation Method - Arbitrary Axis
smiData.RigidTransform(3).translation = [0 80.000000000000014 0];  % mm
smiData.RigidTransform(3).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(3).axis = [-0.57735026918962584 -0.57735026918962584 -0.57735026918962584];
smiData.RigidTransform(3).ID = "B[base-1:-:link1-1]";

%%Rotation Method - Arbitrary Axis
smiData.RigidTransform(4).translation = [0 -80.000000000000057 0];  % mm
smiData.RigidTransform(4).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(4).axis = [-0.57735026918962584 -0.57735026918962584 -0.57735026918962584];
smiData.RigidTransform(4).ID = "F[base-1:-:link1-1]";

%%Rotation Method - Arbitrary Axis
smiData.RigidTransform(5).translation = [0 90.000000000000085 -499.99999999999994];  % mm
smiData.RigidTransform(5).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(5).axis = [0.57735026918962584 -0.57735026918962584 0.57735026918962584];
smiData.RigidTransform(5).ID = "B[link2-3:-:correctlink3-1]";

%%Rotation Method - Arbitrary Axis
smiData.RigidTransform(6).translation = [92.294871324204394 -143.65061345136724 -79.999999999996646];  % mm
smiData.RigidTransform(6).angle = 9.8209251913917353e-15;  % rad
smiData.RigidTransform(6).axis = [0.52487510634040369 -0.85117925417866591 -2.1938120261682755e-15];
smiData.RigidTransform(6).ID = "F[link2-3:-:correctlink3-1]";

%%Rotation Method - Arbitrary Axis
smiData.RigidTransform(7).translation = [510 0 50.000000000000099];  % mm
smiData.RigidTransform(7).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(7).axis = [-1 -0 -0];
smiData.RigidTransform(7).ID = "B[correctlink3-1:-:link4-1]";

%%Rotation Method - Arbitrary Axis
smiData.RigidTransform(8).translation = [4.7180037654470652e-12 -1.4606094111968559e-12 49.999999999991076];  % mm
smiData.RigidTransform(8).angle = 3.141592653589786;  % rad
smiData.RigidTransform(8).axis = [1 1.5152190892481167e-29 4.1419199622070073e-15];
smiData.RigidTransform(8).ID = "F[correctlink3-1:-:link4-1]";

%%Rotation Method - Arbitrary Axis
smiData.RigidTransform(9).translation = [209.90892621164937 56.75494098927819 369.7223529309822];  % mm
smiData.RigidTransform(9).angle = 0;  % rad
smiData.RigidTransform(9).axis = [0 0 0];
smiData.RigidTransform(9).ID = "RootGround[base-1]";

%============= Solid%
%%%Product of Inertia (PoI)
%Initialize the Solid structure array by filling in null values.
smiData.Solid(5).mass = 0.0;
smiData.Solid(5).CoM = [0.0 0.0 0.0];
smiData.Solid(5).MoI = [0.0 0.0 0.0];
smiData.Solid(5).PoI = [0.0 0.0 0.0];
smiData.Solid(5).color = [0.0 0.0 0.0];
smiData.Solid(5).opacity = 0.0;
smiData.Solid(5).ID = "";

%%Visual Properties - Simple
smiData.Solid(1).mass = 15.46051346508488;  % kg
smiData.Solid(1).CoM = [0 0 -191.56035471116783];  % mm
smiData.Solid(1).MoI = [715193.90384819708 620730.21054668876 156961.01568692533];  % kg*mm^2
smiData.Solid(1).PoI = [0 0 -0.00025436511341450619];  % kg*mm^2
smiData.Solid(1).color = [0.89411764705882346 0.89411764705882346 0.89411764705882346];
smiData.Solid(1).opacity = 1;
smiData.Solid(1).ID = "link2*:*Default";

%%Visual Properties - Simple
smiData.Solid(2).mass = 1.1693468175434198;  % kg
smiData.Solid(2).CoM = [23.214311756698322 -0.99945305046537491 2.8316130846438025e-05];  % mm
smiData.Solid(2).MoI = [2135.3079919164588 6096.7410009401583 6606.988101234323];  % kg*mm^2
smiData.Solid(2).PoI = [-0.002779573251239357 -0.0015273968480632749 -73.33200710734377];  % kg*mm^2
smiData.Solid(2).color = [0.89411764705882346 0.89411764705882346 0.89411764705882346];
smiData.Solid(2).opacity = 1;
smiData.Solid(2).ID = "link4*:*Default";

%%Visual Properties - Simple
smiData.Solid(3).mass = 20.049422901196852;  % kg
smiData.Solid(3).CoM = [7.288152995401961e-06 93.209489888761624 31.298336742569958];  % mm
smiData.Solid(3).MoI = [424570.05108711997 498802.35035313357 340173.03070413863];  % kg*mm^2
smiData.Solid(3).PoI = [-40981.889092288606 -0.022568996694707445 0.05848070351774301];  % kg*mm^2
smiData.Solid(3).color = [0.89411764705882346 0.89411764705882346 0.89411764705882346];
smiData.Solid(3).opacity = 1;
smiData.Solid(3).ID = "base*:*Default";

%%Visual Properties - Simple
smiData.Solid(4).mass = 14.514675508861592;  % kg
smiData.Solid(4).CoM = [-1.5626065250907602e-07 213.0757453896785 0];  % mm
smiData.Solid(4).MoI = [281386.81117982842 109489.93816764484 308061.81565712142];  % kg*mm^2
smiData.Solid(4).PoI = [0 0.0012578324421069374 -0.0012685260668977613];  % kg*mm^2
smiData.Solid(4).color = [0.89411764705882346 0.89411764705882346 0.89411764705882346];
smiData.Solid(4).opacity = 1;
smiData.Solid(4).ID = "link1*:*Default";

%%Visual Properties - Simple
smiData.Solid(5).mass = 11.897503697197433;  % kg
smiData.Solid(5).CoM = [224.90577259784811 -23.734534594462353 7.3292853470308453e-07];  % mm
smiData.Solid(5).MoI = [74123.874146453541 321061.51468441566 352694.48372529336];  % kg*mm^2
smiData.Solid(5).PoI = [-0.00080296404694508159 -0.00024086906902278857 -38145.621163167489];  % kg*mm^2
smiData.Solid(5).color = [0.89411764705882346 0.89411764705882346 0.89411764705882346];
smiData.Solid(5).opacity = 1;
smiData.Solid(5).ID = "correctlink3*:*Default";

%============= Joint%
%%%%%%%%%%Position Target (Pos)
%Initialize the RevoluteJoint structure array by filling in null values.
smiData.RevoluteJoint(4).Rz.Pos = 0.0;
smiData.RevoluteJoint(4).ID = "";

smiData.RevoluteJoint(1).Rz.Pos = -146.35767587572334;  % deg
smiData.RevoluteJoint(1).ID = "[link1-1:-:link2-3]";

smiData.RevoluteJoint(2).Rz.Pos = 45.613823602548983;  % deg
smiData.RevoluteJoint(2).ID = "[base-1:-:link1-1]";

smiData.RevoluteJoint(3).Rz.Pos = 95.838903496765312;  % deg
smiData.RevoluteJoint(3).ID = "[link2-3:-:correctlink3-1]";

smiData.RevoluteJoint(4).Rz.Pos = 117.34576136283103;  % deg
smiData.RevoluteJoint(4).ID = "[correctlink3-1:-:link4-1]";

