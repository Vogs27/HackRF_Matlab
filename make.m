clc
% call this script to compile the c-mex gateway function
% the generated mex file act as a glue between the matlab and the C APIs
% you need all dependencies correctly installed (libusb, libHackrf etc)
mex -lhackrf -lusb-1.0 hackrfdev.c