# Microsoft Developer Studio Generated NMAKE File, Format Version 4.20
# ** DO NOT EDIT **

# TARGTYPE "Win32 (x86) Static Library" 0x0104

!IF "$(CFG)" == ""
CFG=Mcl4Mfc - Win32 Debug
!MESSAGE No configuration specified.  Defaulting to Mcl4Mfc - Win32 Debug.
!ENDIF 

!IF "$(CFG)" != "Mcl4Mfc - Win32 Release" && "$(CFG)" !=\
 "Mcl4Mfc - Win32 Debug"
!MESSAGE Invalid configuration "$(CFG)" specified.
!MESSAGE You can specify a configuration when running NMAKE on this makefile
!MESSAGE by defining the macro CFG on the command line.  For example:
!MESSAGE 
!MESSAGE NMAKE /f "Mcl4Mfc.mak" CFG="Mcl4Mfc - Win32 Debug"
!MESSAGE 
!MESSAGE Possible choices for configuration are:
!MESSAGE 
!MESSAGE "Mcl4Mfc - Win32 Release" (based on "Win32 (x86) Static Library")
!MESSAGE "Mcl4Mfc - Win32 Debug" (based on "Win32 (x86) Static Library")
!MESSAGE 
!ERROR An invalid configuration is specified.
!ENDIF 

!IF "$(OS)" == "Windows_NT"
NULL=
!ELSE 
NULL=nul
!ENDIF 
################################################################################
# Begin Project
# PROP Target_Last_Scanned "Mcl4Mfc - Win32 Debug"
CPP=cl.exe

!IF  "$(CFG)" == "Mcl4Mfc - Win32 Release"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 0
# PROP BASE Output_Dir "Release"
# PROP BASE Intermediate_Dir "Release"
# PROP BASE Target_Dir ""
# PROP Use_MFC 2
# PROP Use_Debug_Libraries 0
# PROP Output_Dir "Release"
# PROP Intermediate_Dir "Release"
# PROP Target_Dir ""
OUTDIR=.\Release
INTDIR=.\Release

ALL : "..\lib\Release\Mcl4Mfc.lib"

CLEAN : 
	-@erase "$(INTDIR)\Mcl4Mfc.obj"
	-@erase "..\lib\Release\Mcl4Mfc.lib"

"$(OUTDIR)" :
    if not exist "$(OUTDIR)/$(NULL)" mkdir "$(OUTDIR)"

# ADD BASE CPP /nologo /W3 /GX /O2 /D "WIN32" /D "NDEBUG" /D "_WINDOWS" /YX /c
# ADD CPP /nologo /MD /W3 /GX /O2 /I "..\..\Mcl\include" /I "..\include" /D "WIN32" /D "NDEBUG" /D "_WINDOWS" /D "_AFXDLL" /D "_MBCS" /YX /c
CPP_PROJ=/nologo /MD /W3 /GX /O2 /I "..\..\Mcl\include" /I "..\include" /D\
 "WIN32" /D "NDEBUG" /D "_WINDOWS" /D "_AFXDLL" /D "_MBCS"\
 /Fp"$(INTDIR)/Mcl4Mfc.pch" /YX /Fo"$(INTDIR)/" /c 
CPP_OBJS=.\Release/
CPP_SBRS=.\.
BSC32=bscmake.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
BSC32_FLAGS=/nologo /o"$(OUTDIR)/Mcl4Mfc.bsc" 
BSC32_SBRS= \
	
LIB32=link.exe -lib
# ADD BASE LIB32 /nologo
# ADD LIB32 /nologo /out:"..\lib\Release\Mcl4Mfc.lib"
LIB32_FLAGS=/nologo /out:"..\lib\Release\Mcl4Mfc.lib" 
LIB32_OBJS= \
	"$(INTDIR)\Mcl4Mfc.obj"

"..\lib\Release\Mcl4Mfc.lib" : "$(OUTDIR)" $(DEF_FILE) $(LIB32_OBJS)
    $(LIB32) @<<
  $(LIB32_FLAGS) $(DEF_FLAGS) $(LIB32_OBJS)
<<

!ELSEIF  "$(CFG)" == "Mcl4Mfc - Win32 Debug"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 1
# PROP BASE Output_Dir "Debug"
# PROP BASE Intermediate_Dir "Debug"
# PROP BASE Target_Dir ""
# PROP Use_MFC 2
# PROP Use_Debug_Libraries 1
# PROP Output_Dir "Debug"
# PROP Intermediate_Dir "Debug"
# PROP Target_Dir ""
OUTDIR=.\Debug
INTDIR=.\Debug

ALL : "..\lib\Debug\Mcl4Mfc.lib"

CLEAN : 
	-@erase "$(INTDIR)\Mcl4Mfc.obj"
	-@erase "$(INTDIR)\vc40.pdb"
	-@erase "..\lib\Debug\Mcl4Mfc.lib"

"$(OUTDIR)" :
    if not exist "$(OUTDIR)/$(NULL)" mkdir "$(OUTDIR)"

# ADD BASE CPP /nologo /W3 /GX /Z7 /Od /D "WIN32" /D "_DEBUG" /D "_WINDOWS" /YX /c
# ADD CPP /nologo /MDd /W3 /GX /Zi /Od /I "..\..\Mcl\include" /I "..\include" /D "WIN32" /D "_DEBUG" /D "_WINDOWS" /D "_AFXDLL" /D "_MBCS" /YX /c
CPP_PROJ=/nologo /MDd /W3 /GX /Zi /Od /I "..\..\Mcl\include" /I "..\include" /D\
 "WIN32" /D "_DEBUG" /D "_WINDOWS" /D "_AFXDLL" /D "_MBCS"\
 /Fp"$(INTDIR)/Mcl4Mfc.pch" /YX /Fo"$(INTDIR)/" /Fd"$(INTDIR)/" /c 
CPP_OBJS=.\Debug/
CPP_SBRS=.\.
BSC32=bscmake.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
BSC32_FLAGS=/nologo /o"$(OUTDIR)/Mcl4Mfc.bsc" 
BSC32_SBRS= \
	
LIB32=link.exe -lib
# ADD BASE LIB32 /nologo
# ADD LIB32 /nologo /out:"..\lib\Debug\Mcl4Mfc.lib"
LIB32_FLAGS=/nologo /out:"..\lib\Debug\Mcl4Mfc.lib" 
LIB32_OBJS= \
	"$(INTDIR)\Mcl4Mfc.obj"

"..\lib\Debug\Mcl4Mfc.lib" : "$(OUTDIR)" $(DEF_FILE) $(LIB32_OBJS)
    $(LIB32) @<<
  $(LIB32_FLAGS) $(DEF_FLAGS) $(LIB32_OBJS)
<<

!ENDIF 

.c{$(CPP_OBJS)}.obj:
   $(CPP) $(CPP_PROJ) $<  

.cpp{$(CPP_OBJS)}.obj:
   $(CPP) $(CPP_PROJ) $<  

.cxx{$(CPP_OBJS)}.obj:
   $(CPP) $(CPP_PROJ) $<  

.c{$(CPP_SBRS)}.sbr:
   $(CPP) $(CPP_PROJ) $<  

.cpp{$(CPP_SBRS)}.sbr:
   $(CPP) $(CPP_PROJ) $<  

.cxx{$(CPP_SBRS)}.sbr:
   $(CPP) $(CPP_PROJ) $<  

################################################################################
# Begin Target

# Name "Mcl4Mfc - Win32 Release"
# Name "Mcl4Mfc - Win32 Debug"

!IF  "$(CFG)" == "Mcl4Mfc - Win32 Release"

!ELSEIF  "$(CFG)" == "Mcl4Mfc - Win32 Debug"

!ENDIF 

################################################################################
# Begin Source File

SOURCE=.\Mcl4Mfc.cpp
DEP_CPP_MCL4M=\
	"..\..\Mcl\include\CMcl.h"\
	"..\..\Mcl\include\CMclAutoLock.h"\
	"..\..\Mcl\include\CMclAutoPtr.h"\
	"..\..\Mcl\include\CMclCritSec.h"\
	"..\..\Mcl\include\CMclEvent.h"\
	"..\..\Mcl\include\CMclGlobal.h"\
	"..\..\Mcl\include\CMclKernel.h"\
	"..\..\Mcl\include\CMclLinkedLists.h"\
	"..\..\Mcl\include\CMclMailbox.h"\
	"..\..\Mcl\include\CMclMonitor.h"\
	"..\..\Mcl\include\CMclMutex.h"\
	"..\..\Mcl\include\CMclSemaphore.h"\
	"..\..\Mcl\include\CMclSharedMemory.h"\
	"..\..\Mcl\include\CMclThread.h"\
	"..\..\Mcl\include\CMclWaitableCollection.h"\
	"..\..\Mcl\include\CMclWaitableObject.h"\
	"..\include\Mcl4Mfc.h"\
	

"$(INTDIR)\Mcl4Mfc.obj" : $(SOURCE) $(DEP_CPP_MCL4M) "$(INTDIR)"


# End Source File
################################################################################
# Begin Source File

SOURCE=\Aaron\Multithreading\Diskset\Mcl4Mfc\include\Mcl4Mfc.h

!IF  "$(CFG)" == "Mcl4Mfc - Win32 Release"

!ELSEIF  "$(CFG)" == "Mcl4Mfc - Win32 Debug"

!ENDIF 

# End Source File
# End Target
# End Project
################################################################################
