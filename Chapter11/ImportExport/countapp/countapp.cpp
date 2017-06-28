//
// FILE: countapp.cpp
//
// Copyright (c) 1997 by Aaron Michael Cohen and Mike Woodring
//
/////////////////////////////////////////////////////////////////////////

#include <windows.h>
#include <stdio.h>

extern "C" __declspec(dllimport) LONG  glAttachedProcessCount;
extern "C" __declspec(dllimport) LONG WINAPI GetAttachedProcessCount( void );

void main( void )
{
    printf(
        "countapp: glAttachedProcessCount = %d (%d)\n",
        glAttachedProcessCount,
        GetAttachedProcessCount()
    );

    Sleep(10000);
}
