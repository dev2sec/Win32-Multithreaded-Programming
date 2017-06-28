# Microsoft Developer Studio Generated NMAKE File, Format Version 4.20
# ** DO NOT EDIT **

# TARGTYPE "Win32 (x86) Console Application" 0x0103

!IF "$(CFG)" == ""
CFG=SEHMgr - Win32 Debug
!MESSAGE No configuration specified.  Defaulting to SEHMgr - Win32 Debug.
!ENDIF 

!IF "$(CFG)" != "SEHMgr - Win32 Release" && "$(CFG)" != "SEHMgr - Win32 Debug"
!MESSAGE Invalid configuration "$(CFG)" specified.
!MESSAGE You can specify a configuration when running NMAKE on this makefile
!MESSAGE by defining the macro CFG on the command line.  For example:
!MESSAGE 
!MESSAGE NMAKE /f "SEHMgr.mak" CFG="SEHMgr - Win32 Debug"
!MESSAGE 
!MESSAGE Possible choices for configuration are:
!MESSAGE 
!MESSAGE "SEHMgr - Win32 Release" (based on "Win32 (x86) Console Application")
!MESSAGE "SEHMgr - Win32 Debug" (based on "Win32 (x86) Console Application")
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
# PROP Target_Last_Scanned "SEHMgr - Win32 Debug"
CPP=cl.exe
RSC=rc.exe

!IF  "$(CFG)" == "SEHMgr - Win32 Release"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 0
# PROP BASE Output_Dir "Release"
# PROP BASE Intermediate_Dir "Release"
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 0
# PROP Output_Dir "Release"
# PROP Intermediate_Dir "Release"
# PROP Target_Dir ""
OUTDIR=.\Release
INTDIR=.\Release

ALL : "$(OUTDIR)\SEHMgr.exe"

CLEAN : 
	-@erase "$(INTDIR)\AsynchExceptionMgr.obj"
	-@erase "$(INTDIR)\ExceptionMgr.obj"
	-@erase "$(INTDIR)\sehmgr.obj"
	-@erase "$(INTDIR)\SynchExceptionMgr.obj"
	-@erase "$(OUTDIR)\SEHMgr.exe"

"$(OUTDIR)" :
    if not exist "$(OUTDIR)/$(NULL)" mkdir "$(OUTDIR)"

# ADD BASE CPP /nologo /W3 /GX /O2 /D "WIN32" /D "NDEBUG" /D "_CONSOLE" /YX /c
# ADD CPP /nologo /MD /W3 /GX /O2 /I "..\include" /I "..\..\mcl\include" /D "WIN32" /D "NDEBUG" /D "_CONSOLE" /YX /c
CPP_PROJ=/nologo /MD /W3 /GX /O2 /I "..\include" /I "..\..\mcl\include" /D\
 "WIN32" /D "NDEBUG" /D "_CONSOLE" /Fp"$(INTDIR)/SEHMgr.pch" /YX /Fo"$(INTDIR)/"\
 /c 
CPP_OBJS=.\Release/
CPP_SBRS=.\.
# ADD BASE RSC /l 0x409 /d "NDEBUG"
# ADD RSC /l 0x409 /d "NDEBUG"
BSC32=bscmake.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
BSC32_FLAGS=/nologo /o"$(OUTDIR)/SEHMgr.bsc" 
BSC32_SBRS= \
	
LINK32=link.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /machine:I386
# ADD LINK32 ..\..\mcl\lib\release\mcl.lib kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /machine:I386
LINK32_FLAGS=..\..\mcl\lib\release\mcl.lib kernel32.lib user32.lib gdi32.lib\
 winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib\
 uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /incremental:no\
 /pdb:"$(OUTDIR)/SEHMgr.pdb" /machine:I386 /out:"$(OUTDIR)/SEHMgr.exe" 
LINK32_OBJS= \
	"$(INTDIR)\AsynchExceptionMgr.obj" \
	"$(INTDIR)\ExceptionMgr.obj" \
	"$(INTDIR)\sehmgr.obj" \
	"$(INTDIR)\SynchExceptionMgr.obj"

"$(OUTDIR)\SEHMgr.exe" : "$(OUTDIR)" $(DEF_FILE) $(LINK32_OBJS)
    $(LINK32) @<<
  $(LINK32_FLAGS) $(LINK32_OBJS)
<<

!ELSEIF  "$(CFG)" == "SEHMgr - Win32 Debug"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 1
# PROP BASE Output_Dir "Debug"
# PROP BASE Intermediate_Dir "Debug"
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 1
# PROP Output_Dir "Debug"
# PROP Intermediate_Dir "Debug"
# PROP Target_Dir ""
OUTDIR=.\Debug
INTDIR=.\Debug

ALL : "$(OUTDIR)\SEHMgr.exe"

CLEAN : 
	-@erase "$(INTDIR)\AsynchExceptionMgr.obj"
	-@erase "$(INTDIR)\ExceptionMgr.obj"
	-@erase "$(INTDIR)\sehmgr.obj"
	-@erase "$(INTDIR)\SynchExceptionMgr.obj"
	-@erase "$(INTDIR)\vc40.idb"
	-@erase "$(INTDIR)\vc40.pdb"
	-@erase "$(OUTDIR)\SEHMgr.exe"
	-@erase "$(OUTDIR)\SEHMgr.ilk"
	-@erase "$(OUTDIR)\SEHMgr.pdb"

"$(OUTDIR)" :
    if not exist "$(OUTDIR)/$(NULL)" mkdir "$(OUTDIR)"

# ADD BASE CPP /nologo /W3 /Gm /GX /Zi /Od /D "WIN32" /D "_DEBUG" /D "_CONSOLE" /YX /c
# ADD CPP /nologo /MDd /W3 /Gm /GX /Zi /Od /I "..\include" /I "..\..\mcl\include" /D "WIN32" /D "_DEBUG" /D "_CONSOLE" /YX /c
CPP_PROJ=/nologo /MDd /W3 /Gm /GX /Zi /Od /I "..\include" /I\
 "..\..\mcl\include" /D "WIN32" /D "_DEBUG" /D "_CONSOLE"\
 /Fp"$(INTDIR)/SEHMgr.pch" /YX /Fo"$(INTDIR)/" /Fd"$(INTDIR)/" /c 
CPP_OBJS=.\Debug/
CPP_SBRS=.\.
# ADD BASE RSC /l 0x409 /d "_DEBUG"
# ADD RSC /l 0x409 /d "_DEBUG"
BSC32=bscmake.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
BSC32_FLAGS=/nologo /o"$(OUTDIR)/SEHMgr.bsc" 
BSC32_SBRS= \
	
LINK32=link.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /debug /machine:I386
# ADD LINK32 ..\..\mcl\lib\debug\mcl.lib kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /debug /machine:I386
LINK32_FLAGS=..\..\mcl\lib\debug\mcl.lib kernel32.lib user32.lib gdi32.lib\
 winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib\
 uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /incremental:yes\
 /pdb:"$(OUTDIR)/SEHMgr.pdb" /debug /machine:I386 /out:"$(OUTDIR)/SEHMgr.exe" 
LINK32_OBJS= \
	"$(INTDIR)\AsynchExceptionMgr.obj" \
	"$(INTDIR)\ExceptionMgr.obj" \
	"$(INTDIR)\sehmgr.obj" \
	"$(INTDIR)\SynchExceptionMgr.obj"

"$(OUTDIR)\SEHMgr.exe" : "$(OUTDIR)" $(DEF_FILE) $(LINK32_OBJS)
    $(LINK32) @<<
  $(LINK32_FLAGS) $(LINK32_OBJS)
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

# Name "SEHMgr - Win32 Release"
# Name "SEHMgr - Win32 Debug"

!IF  "$(CFG)" == "SEHMgr - Win32 Release"

!ELSEIF  "$(CFG)" == "SEHMgr - Win32 Debug"

!ENDIF 

################################################################################
# Begin Source File

SOURCE=.\SynchExceptionMgr.cpp
DEP_CPP_SYNCH=\
	"..\..\mcl\include\CMclAutoLock.h"\
	"..\..\mcl\include\CMclCritSec.h"\
	"..\..\mcl\include\CMclEvent.h"\
	"..\..\mcl\include\CMclGlobal.h"\
	"..\..\mcl\include\CMclKernel.h"\
	"..\..\mcl\include\CMclLinkedLists.h"\
	"..\..\mcl\include\CMclMutex.h"\
	"..\..\mcl\include\CMclWaitableObject.h"\
	".\ExceptionMgr.h"\
	".\SynchExceptionMgr.h"\
	

"$(INTDIR)\SynchExceptionMgr.obj" : $(SOURCE) $(DEP_CPP_SYNCH) "$(INTDIR)"


# End Source File
################################################################################
# Begin Source File

SOURCE=.\AsynchExceptionMgr.cpp
DEP_CPP_ASYNC=\
	"..\..\mcl\include\CMclAutoLock.h"\
	"..\..\mcl\include\CMclCritSec.h"\
	"..\..\mcl\include\CMclEvent.h"\
	"..\..\mcl\include\CMclGlobal.h"\
	"..\..\mcl\include\CMclKernel.h"\
	"..\..\mcl\include\CMclLinkedLists.h"\
	"..\..\mcl\include\CMclMutex.h"\
	"..\..\mcl\include\CMclWaitableObject.h"\
	".\AsynchExceptionMgr.h"\
	".\ExceptionMgr.h"\
	

"$(INTDIR)\AsynchExceptionMgr.obj" : $(SOURCE) $(DEP_CPP_ASYNC) "$(INTDIR)"


# End Source File
################################################################################
# Begin Source File

SOURCE=.\ExceptionMgr.cpp
DEP_CPP_EXCEP=\
	"..\..\mcl\include\CMclAutoLock.h"\
	"..\..\mcl\include\CMclCritSec.h"\
	"..\..\mcl\include\CMclEvent.h"\
	"..\..\mcl\include\CMclGlobal.h"\
	"..\..\mcl\include\CMclKernel.h"\
	"..\..\mcl\include\CMclLinkedLists.h"\
	"..\..\mcl\include\CMclMutex.h"\
	"..\..\mcl\include\CMclWaitableObject.h"\
	".\ExceptionMgr.h"\
	

"$(INTDIR)\ExceptionMgr.obj" : $(SOURCE) $(DEP_CPP_EXCEP) "$(INTDIR)"


# End Source File
################################################################################
# Begin Source File

SOURCE=.\sehmgr.cpp
DEP_CPP_SEHMG=\
	"..\..\mcl\include\CMclAutoLock.h"\
	"..\..\mcl\include\CMclCritSec.h"\
	"..\..\mcl\include\CMclEvent.h"\
	"..\..\mcl\include\CMclGlobal.h"\
	"..\..\mcl\include\CMclKernel.h"\
	"..\..\mcl\include\CMclLinkedLists.h"\
	"..\..\mcl\include\CMclMutex.h"\
	"..\..\mcl\include\CMclThread.h"\
	"..\..\mcl\include\CMclWaitableCollection.h"\
	"..\..\mcl\include\CMclWaitableObject.h"\
	"..\include\CGuardedThreadHandler.h"\
	".\AsynchExceptionMgr.h"\
	".\ExceptionMgr.h"\
	".\SynchExceptionMgr.h"\
	

"$(INTDIR)\sehmgr.obj" : $(SOURCE) $(DEP_CPP_SEHMG) "$(INTDIR)"


# End Source File
# End Target
# End Project
################################################################################
