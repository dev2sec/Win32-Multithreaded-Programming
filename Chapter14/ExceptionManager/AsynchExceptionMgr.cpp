//
// FILE: AsynchExceptionMgr.cpp
//
// Copyright (c) 1997 by Aaron Michael Cohen and Mike Woodring
//
/////////////////////////////////////////////////////////////////////////

#include <windows.h>
#include <stdio.h>
#include "AsynchExceptionMgr.h"

void CAsynchronousExceptionManager::NotifyExceptionHandler
(
    CExceptionHandler                       *pHandler,
    CExceptionHandler::NOTIFICATION_CONTEXT Context,
    DWORD                                   dwExceptionCode
)
{
    printf("[tid 0x%08lx] Fore!\n", GetCurrentThreadId());

    // "Fore!"
    //
    pHandler->OnException(Context, dwExceptionCode);
}
