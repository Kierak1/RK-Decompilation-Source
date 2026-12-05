void sub_4099E0()
{
  char *v0; // esi

  v0 = (char *)Block;
  if ( Block != nullptr )
  {
    EnterCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)((char *)Block + 8));
    TerminateThread(hThread: *(HANDLE *)v0, dwExitCode: 0);
    CloseHandle(hObject: *(HANDLE *)v0);
    LeaveCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)(v0 + 8));
    DeleteCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)(v0 + 8));
    j__free(Block: v0);
    Block = nullptr;
  }
}