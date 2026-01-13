/*
================================================================================================
  Vers      Date    Who  Changes
 -----------------------------------------------------------------------------------------------
  1.2.0  13-Aug-25  DWW  Ported to Alveo U55C

  1.3.0  12-Jan-26  DWW  Fixed RAM_CLOCK_FREQ to correct value of 250 Mhz.  This fixes a bug
                         that caused packet timestamps to be incorrect
================================================================================================
*/
localparam VERSION_MAJOR = 1;
localparam VERSION_MINOR = 3;
localparam VERSION_BUILD = 0;
localparam VERSION_RCAND = 0;

localparam RTL_TYPE      = 121475;
localparam RTL_SUBTYPE   = 0;
