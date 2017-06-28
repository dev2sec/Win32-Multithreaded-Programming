#include <windows.h>
#include <stdio.h>
#include <stdlib.h>
#include <process.h>

int main(void) {
    STARTUPINFO si;
    PROCESS_INFORMATION pi;

    // fill out the STARTUPINFO structure with default values...
    ZeroMemory( &si, sizeof(si));
    si.cb = sizeof(si);

    // start notepad...
    CreateProcess( NULL, "notepad.exe", NULL, NULL, FALSE, 0, NULL, NULL, &si, &pi);

    // print some information...
    printf( "Notepad created as process id 0x%08x and thread id 0x%08x.\n", 
            pi.dwProcessId, pi.dwThreadId);

    // close the newly created process and thread handles...
    // this will NOT terminate notepad, it merely closes
    // this process's handles to notepad's process and thread...
    CloseHandle(pi.hProcess);
    CloseHandle(pi.hThread);

    return 0;
}
