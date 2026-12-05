void __cdecl doexit(UINT uExitCode, int a2, int a3)
{
  HANDLE CurrentProcess; // eax
  void (**v4)(void); // eax
  void (*v5)(void); // eax
  _PVFV *v6; // [esp+0h] [ebp-24h]

  _lock(a1: 8);
  if ( dword_81E6F8 == 1 )
  {
    CurrentProcess = GetCurrentProcess();
    TerminateProcess(hProcess: CurrentProcess, uExitCode);
  }
  dword_81E6F4 = 1;
  byte_81E6F0 = a3;
  if ( a2 == 0 )
  {
    if ( dword_A7630C != nullptr )
    {
      while ( 1 )
      {
        v4 = (void (**)(void))(dword_A76308 - 4);
        dword_A76308 = (int)v4;
        if ( v4 < dword_A7630C )
          break;
        v5 = *v4;
        if ( v5 != nullptr )
          v5();
      }
    }
    _initterm(First: &First, Last: v6);
  }
  _initterm(First: &dword_801244, Last: v6);
  if ( a3 != 0 )
    _unlock(a1: 8);
  if ( a3 == 0 )
  {
    dword_81E6F8 = 1;
    __crtExitProcess(uExitCode);
  }
}