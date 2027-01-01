# Microsoft Developer Studio Project File - Name="j2kcomp" - Package Owner=<4>
# Microsoft Developer Studio Generated Build File, Format Version 6.00
# ** DO NOT EDIT **

# TARGTYPE "Win32 (x86) Console Application" 0x0103

CFG=j2kcomp - Win32 Release
!MESSAGE This is not a valid makefile. To build this project using NMAKE,
!MESSAGE use the Export Makefile command and run
!MESSAGE 
!MESSAGE NMAKE /f "J2KCOMP.MAK".
!MESSAGE 
!MESSAGE You can specify a configuration when running NMAKE
!MESSAGE by defining the macro CFG on the command line. For example:
!MESSAGE 
!MESSAGE NMAKE /f "J2KCOMP.MAK" CFG="j2kcomp - Win32 Release"
!MESSAGE 
!MESSAGE Possible choices for configuration are:
!MESSAGE 
!MESSAGE "j2kcomp - Win32 Release" (based on "Win32 (x86) Console Application")
!MESSAGE 

# Begin Project
# PROP AllowPerConfigDependencies 0
# PROP Scc_ProjName ""
# PROP Scc_LocalPath ""
CPP=cl.exe
RSC=rc.exe
# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 0
# PROP BASE Output_Dir "..\"
# PROP BASE Intermediate_Dir "..\"
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 0
# PROP Output_Dir "..\"
# PROP Intermediate_Dir "..\"
# PROP Ignore_Export_Lib 0
# PROP Target_Dir ""
# ADD BASE CPP /nologo /MD /W3 /Gy /I "." /I ".\j2kcomp" /I "..\libjpegt" /I "..\libtiff4" /D "WIN32" /D "NDEBUG" /D "_CONSOLE" /D "_MBCS" /D "ZLIB_WINAPI" /FD /Oxs /GF /GL /c
# ADD CPP /nologo /MD /W3 /Gy /I "." /I ".\j2kcomp" /I "..\libjpegt" /I "..\libtiff4" /D "WIN32" /D "NDEBUG" /D "_CONSOLE" /D "_MBCS" /D "ZLIB_WINAPI" /FD /Oxs /GF /GL /c
# ADD BASE RSC /l 0x409 /d "J2KCOMP" /d "NDEBUG"
# ADD RSC /l 0x409 /d "J2KCOMP" /d "NDEBUG"
BSC32=bscmake.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LINK32=link.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib ..\libjpegt\libjpegt.lib ..\openjp2.lib ..\png\libpng.lib ..\libtiff4\libtiff.lib ..\zlib\zlib.lib uuid.lib /nologo /version:5.2 /subsystem:console /debug /machine:I386 /osversion:5.2 /opt:ref,icf,nowin98 /release /ltcg
# ADD LINK32 kernel32.lib user32.lib gdi32.lib ..\libjpegt\libjpegt.lib ..\openjp2.lib ..\png\libpng.lib ..\libtiff4\libtiff.lib ..\zlib\zlib.lib uuid.lib /nologo /version:5.2 /subsystem:console /debug /machine:I386 /osversion:5.2 /opt:ref,icf,nowin98 /release /ltcg
# Begin Target

# Name "j2kcomp - Win32 Release"
# Begin Source File

SOURCE=.\J2KCOMP\color.c
# End Source File
# Begin Source File

SOURCE=.\J2KCOMP\color.h
# End Source File
# Begin Source File

SOURCE=.\J2KCOMP\convert.c
# End Source File
# Begin Source File

SOURCE=.\J2KCOMP\convert.h
# End Source File
# Begin Source File

SOURCE=.\J2KCOMP\convertbmp.c
# End Source File
# Begin Source File

SOURCE=.\J2KCOMP\convertpng.c
# End Source File
# Begin Source File

SOURCE=.\J2KCOMP\converttif.c
# End Source File
# Begin Source File

SOURCE=.\J2KCOMP\format_defs.h
# End Source File
# Begin Source File

SOURCE=.\J2KCOMP\index.c
# End Source File
# Begin Source File

SOURCE=.\J2KCOMP\index.h
# End Source File
# Begin Source File

SOURCE=.\OPENJP2.RC
# End Source File
# Begin Source File

SOURCE=.\J2KCOMP\opj_compress.c
# End Source File
# Begin Source File

SOURCE=.\J2KCOMP\opj_getopt.c
# End Source File
# Begin Source File

SOURCE=.\J2KCOMP\opj_getopt.h
# End Source File
# Begin Source File

SOURCE=.\J2KCOMP\opj_string.h
# End Source File
# Begin Source File

SOURCE=.\J2KCOMP\windirent.h
# End Source File
# End Target
# End Project
