void __cdecl __noreturn __crtExitProcess(UINT uExitCode)
{
  HMODULE ModuleHandleA; // eax
  FARPROC CorExitProcess; // eax

  ModuleHandleA = GetModuleHandleA(lpModuleName: "mscoree.dll");
  if ( ModuleHandleA != nullptr )
  {
    CorExitProcess = GetProcAddress(hModule: ModuleHandleA, lpProcName: "CorExitProcess");
    if ( CorExitProcess != nullptr )
      ((void (__stdcall *)(UINT))CorExitProcess)(a1: uExitCode);
  }
  ExitProcess(uExitCode);
}