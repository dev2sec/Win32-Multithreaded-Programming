# Microsoft Developer Studio Generated NMAKE File, Format Version 4.10
# ** DO NOT EDIT **

# TARGTYPE "Win32 (x86) Console Application" 0x0103

!IF "$(CFG)" == ""
CFG=GTPTest - Win32 Debug
!MESSAGE No configuration specified.  Defaulting to GTPTest - Win32 Debug.
!ENDIF 

!IF "$(CFG)" != "GTPTest - Win32 Release" && "$(CFG)" !=\
 "GTPTest - Win32 Debug"
!MESSAGE Invalid configuration "$(CFG)" specified.
!MESSAGE You can specify a configuration when running NMAKE on this makefile
!MESSAGE by defining the macro CFG on the command line.  For example:
!MESSAGE 
!MESSAGE NMAKE /f "GTPTest.mak" CFG="GTPTest - Win32 Debug"
!MESSAGE 
!MESSAGE Possible choices for configuration are:
!MESSAGE 
!MESSAGE "GTPTest - Win32 Release" (based on "Win32 (x86) Console Application")
!MESSAGE "GTPTest - Win32 Debug" (based on "Win32 (x86) Console Application")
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
# PROP Target_Last_Scanned "GTPTest - Win32 Debug"
CPP=cl.exe
RSC=rc.exe

!IF  "$(CFG)" == "GTPTest - Win32 Release"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 0
# PROP BASE Output_Dir "GTPTest_"
# PROP BASE Intermediate_Dir "GTPTest_"
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 0
# PROP Output_Dir "Release"
# PROP Intermediate_Dir "Release"
# PROP Target_Dir ""
OUTDIR=.\Release
INTDIR=.\Release

ALL : ".\Release\GTPTest.exe"

CLEAN : 
	-@erase ".\Release\CGrowableThreadPool.obj"
	-@erase ".\Release\GTPTest.exe"
	-@erase ".\Release\GTPTest.obj"

"$(OUTDIR)" :
    if not exist "$(OUTDIR)/$(NULL)" mkdir "$(OUTDIR)"

# ADD BASE CPP /nologo /W3 /GX /O2 /D "WIN32" /D "NDEBUG" /D "_CONSOLE" /YX /c
# ADD CPP /nologo /MD /W3 /GX /O2 /I ".." /I "..\..\..\mcl\include" /D "WIN32" /D "NDEBUG" /D "_CONSOLE" /YX /c
CPP_PROJ=/nologo /MD /W3 /GX /O2 /I ".." /I "..\..\..\mcl\include" /D "WIN32"\
 /D "NDEBUG" /D "_CONSOLE" /Fp"$(INTDIR)/GTPTest.pch" /YX /Fo"$(INTDIR)/" /c 
CPP_OBJS=.\Release/
CPP_SBRS=.\.
# ADD BASE RSC /l 0x409 /d "NDEBUG"
# ADD RSC /l 0x409 /d "NDEBUG"
BSC32=bscmake.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
BSC32_FLAGS=/nologo /o"$(OUTDIR)/GTPTest.bsc" 
BSC32_SBRS= \
	
LINK32=link.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /machine:I386
# ADD LINK32 ..\..\..\mcl\lib\release\mcl.lib kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /machine:I386
LINK32_FLAGS=..\..\..\mcl\lib\release\mcl.lib kernel32.lib user32.lib gdi32.lib\
 winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib\
 uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /incremental:no\
 /pdb:"$(OUTDIR)/GTPTest.pdb" /machine:I386 /out:"$(OUTDIR)/GTPTest.exe" 
LINK32_OBJS= \
	".\Release\CGrowableThreadPool.obj" \
	".\Release\GTPTest.obj"

".\Release\GTPTest.exe" : "$(OUTDIR)" $(DEF_FILE) $(LINK32_OBJS)
    $(LINK32) @<<
  $(LINK32_FLAGS) $(LINK32_OBJS)
<<

!ELSEIF  "$(CFG)" == "GTPTest - Win32 Debug"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 1
# PROP BASE Output_Dir "GTPTest0"
# PROP BASE Intermediate_Dir "GTPTest0"
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 1
# PROP Output_Dir "Debug"
# PROP Intermediate_Dir "Debug"
# PROP Target_Dir ""
OUTDIR=.\Debug
INTDIR=.\Debug

ALL : ".\Debug\GTPTest.exe"

CLEAN : 
	-@erase ".\Debug\CGrowableThreadPool.obj"
	-@erase ".\Debug\GTPTest.exe"
	-@erase ".\Debug\GTPTest.ilk"
	-@erase ".\Debug\GTPTest.obj"
	-@erase ".\Debug\GTPTest.pdb"
	-@erase ".\Debug\vc40.idb"
	-@erase ".\Debug\vc40.pdb"

"$(OUTDIR)" :
    if not exist "$(OUTDIR)/$(NULL)" mkdir "$(OUTDIR)"

# ADD BASE CPP /nologo /W3 /Gm /GX /Zi /Od /D "WIN32" /D "_DEBUG" /D "_CONSOLE" /YX /c
# ADD CPP /nologo /MDd /W3 /Gm /GX /Zi /Od /I ".." /I "..\..\..\mcl\include" /D "WIN32" /D "_DEBUG" /D "_CONSOLE" /YX /c
CPP_PROJ=/nologo /MDd /W3 /Gm /GX /Zi /Od /I ".." /I "..\..\..\mcl\include" /D\
 "WIN32" /D "_DEBUG" /D "_CONSOLE" /Fp"$(INTDIR)/GTPTest.pch" /YX\
 /Fo"$(INTDIR)/" /Fd"$(INTDIR)/" /c 
CPP_OBJS=.\Debug/
CPP_SBRS=.\.
# ADD BASE RSC /l 0x409 /d "_DEBUG"
# ADD RSC /l 0x409 /d "_DEBUG"
BSC32=bscmake.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
BSC32_FLAGS=/nologo /o"$(OUTDIR)/GTPTest.bsc" 
BSC32_SBRS= \
	
LINK32=link.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /debug /machine:I386
# ADD LINK32 ..\..\..\mcl\lib\debug\mcl.lib kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /debug /machine:I386
LINK32_FLAGS=..\..\..\mcl\lib\debug\mcl.lib kernel32.lib user32.lib gdi32.lib\
 winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib\
 uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /incremental:yes\
 /pdb:"$(OUTDIR)/GTPTest.pdb" /debug /machine:I386 /out:"$(OUTDIR)/GTPTest.exe" 
LINK32_OBJS= \
	".\Debug\CGrowableThreadPool.obj" \
	".\Debug\GTPTest.obj"

".\Debug\GTPTest.exe" : "$(OUTDIR)" $(DEF_FILE) $(LINK32_OBJS)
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

# Name "GTPTest - Win32 Release"
# Name "GTPTest - Win32 Debug"

!IF  "$(CFG)" == "GTPTest - Win32 Release"

!ELSEIF  "$(CFG)" == "GTPTest - Win32 Debug"

!ENDIF 

################################################################################
# Begin Source File

SOURCE=.\CGrowableThreadPool.cpp

!IF  "$(CFG)" == "GTPTest - Win32 Release"

DEP_CPP_CGROW=\
	"..\..\..\mcl\include\CMclAutoLock.h"\
	"..\..\..\mcl\include\CMclAutoPtr.h"\
	"..\..\..\mcl\include\CMclCritSec.h"\
	"..\..\..\mcl\include\CMclEvent.h"\
	"..\..\..\mcl\include\CMclGlobal.h"\
	"..\..\..\mcl\include\CMclKernel.h"\
	"..\..\..\mcl\include\CMclLinkedLists.h"\
	"..\..\..\mcl\include\CMclMutex.h"\
	"..\..\..\mcl\include\CMclSemaphore.h"\
	"..\..\..\mcl\include\CMclThread.h"\
	"..\..\..\mcl\include\CMclWaitableCollection.h"\
	"..\..\..\mcl\include\CMclWaitableObject.h"\
	"..\CThreadPool.h"\
	".\CGrowableThreadPool.h"\
	

".\Release\CGrowableThreadPool.obj" : $(SOURCE) $(DEP_CPP_CGROW) "$(INTDIR)"


!ELSEIF  "$(CFG)" == "GTPTest - Win32 Debug"

DEP_CPP_CGROW=\
	"..\..\..\mcl\include\CMclAutoLock.h"\
	"..\..\..\mcl\include\CMclAutoPtr.h"\
	"..\..\..\mcl\include\CMclCritSec.h"\
	"..\..\..\mcl\include\CMclEvent.h"\
	"..\..\..\mcl\include\CMclGlobal.h"\
	"..\..\..\mcl\include\CMclKernel.h"\
	"..\..\..\mcl\include\CMclLinkedLists.h"\
	"..\..\..\mcl\include\CMclMutex.h"\
	"..\..\..\mcl\include\CMclSemaphore.h"\
	"..\..\..\mcl\include\CMclThread.h"\
	"..\..\..\mcl\include\CMclWaitableCollection.h"\
	"..\..\..\mcl\include\CMclWaitableObject.h"\
	"..\CThreadPool.h"\
	".\CGrowableThreadPool.h"\
	

".\Debug\CGrowableThreadPool.obj" : $(SOURCE) $(DEP_CPP_CGROW) "$(INTDIR)"


!ENDIF 

# End Source File
################################################################################
# Begin Source File

SOURCE=.\GTPTest.cpp

!IF  "$(CFG)" == "GTPTest - Win32 Release"

DEP_CPP_GTPTE=\
	"..\..\..\mcl\include\CMclAutoLock.h"\
	"..\..\..\mcl\include\CMclAutoPtr.h"\
	"..\..\..\mcl\include\CMclCritSec.h"\
	"..\..\..\mcl\include\CMclEvent.h"\
	"..\..\..\mcl\include\CMclGlobal.h"\
	"..\..\..\mcl\include\CMclKernel.h"\
	"..\..\..\mcl\include\CMclLinkedLists.h"\
	"..\..\..\mcl\include\CMclMutex.h"\
	"..\..\..\mcl\include\CMclSemaphore.h"\
	"..\..\..\mcl\include\CMclThread.h"\
	"..\..\..\mcl\include\CMclWaitableCollection.h"\
	"..\..\..\mcl\include\CMclWaitableObject.h"\
	"..\CThreadPool.h"\
	".\CGrowableThreadPool.h"\
	

".\Release\GTPTest.obj" : $(SOURCE) $(DEP_CPP_GTPTE) "$(INTDIR)"


!ELSEIF  "$(CFG)" == "GTPTest - Win32 Debug"

DEP_CPP_GTPTE=\
	"..\..\..\mcl\include\CMclAutoLock.h"\
	"..\..\..\mcl\include\CMclAutoPtr.h"\
	"..\..\..\mcl\include\CMclCritSec.h"\
	"..\..\..\mcl\include\CMclEvent.h"\
	"..\..\..\mcl\include\CMclGlobal.h"\
	"..\..\..\mcl\include\CMclKernel.h"\
	"..\..\..\mcl\include\CMclLinkedLists.h"\
	"..\..\..\mcl\include\CMclMutex.h"\
	"..\..\..\mcl\include\CMclSemaphore.h"\
	"..\..\..\mcl\include\CMclThread.h"\
	"..\..\..\mcl\include\CMclWaitableCollection.h"\
	"..\..\..\mcl\include\CMclWaitableObject.h"\
	"..\CThreadPool.h"\
	".\CGrowableThreadPool.h"\
	

".\Debug\GTPTest.obj" : $(SOURCE) $(DEP_CPP_GTPTE) "$(INTDIR)"


!ENDIF 

# End Source File
# End Target
# End Project
################################################################################
