BOOL __cdecl __crtInitCritSecAndSpinCount(struct _RTL_CRITICAL_SECTION *a1, DWORD a2)
{
  BOOL (__stdcall *InitializeCriticalSectionAndSpinCount)(LPCRITICAL_SECTION, DWORD); // eax
  HMODULE ModuleHandleA; // eax

  InitializeCriticalSectionAndSpinCount = (BOOL (__stdcall *)(LPCRITICAL_SECTION, DWORD))dword_81EB7C;
  if ( dword_81EB7C == 0 )
  {
    if ( dword_81E6B8 == 1
      || (ModuleHandleA = GetModuleHandleA(lpModuleName: "kernel32.dll")) == nullptr
      || (InitializeCriticalSectionAndSpinCount = (BOOL (__stdcall *)(LPCRITICAL_SECTION, DWORD))GetProcAddress(
                                                                                                   hModule: ModuleHandleA,
                                                                                                   lpProcName: "InitializeCriticalSec"
                                                                                                   "tionAndSpinCount"),
          dword_81EB7C = (int)InitializeCriticalSectionAndSpinCount,
          InitializeCriticalSectionAndSpinCount == nullptr) )
    {
      InitializeCriticalSectionAndSpinCount = (BOOL (__stdcall *)(LPCRITICAL_SECTION, DWORD))__crtInitCritSecNoSpinCount;
      dword_81EB7C = (int)__crtInitCritSecNoSpinCount;
    }
  }
  return InitializeCriticalSectionAndSpinCount(lpCriticalSection: a1, dwSpinCount: a2);
}