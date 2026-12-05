int _mtinit()
{
  HMODULE ModuleHandleA; // eax
  HMODULE v1; // edi
  DWORD *v2; // eax
  DWORD *v3; // esi
  DWORD CurrentThreadId; // eax

  if ( _mtinitlocks() == 0 )
    goto LABEL_9;
  ModuleHandleA = GetModuleHandleA(lpModuleName: "kernel32.dll");
  v1 = ModuleHandleA;
  if ( ModuleHandleA != nullptr )
  {
    FlsAlloc = (DWORD (__stdcall *)(PFLS_CALLBACK_FUNCTION))GetProcAddress(
                                                              hModule: ModuleHandleA,
                                                              lpProcName: "FlsAlloc");
    FlsGetValue = (PVOID (__stdcall *)(DWORD))GetProcAddress(hModule: v1, lpProcName: "FlsGetValue");
    FlsSetValue = (BOOL (__stdcall *)(DWORD, PVOID))GetProcAddress(hModule: v1, lpProcName: "FlsSetValue");
    FlsFree = (BOOL (__stdcall *)(DWORD))GetProcAddress(hModule: v1, lpProcName: "FlsFree");
    if ( FlsGetValue == nullptr )
    {
      FlsGetValue = TlsGetValue;
      FlsSetValue = TlsSetValue;
      FlsAlloc = (DWORD (__stdcall *)(PFLS_CALLBACK_FUNCTION))sub_7723C0;
      FlsFree = TlsFree;
    }
  }
  dword_807F2C = FlsAlloc(lpCallback: (PFLS_CALLBACK_FUNCTION)_freefls);
  if ( dword_807F2C != -1
    && (v2 = (DWORD *)calloc(Count: 1u, Size: 0x8Cu), v3 = v2, v2 != nullptr)
    && FlsSetValue(dwFlsIndex: dword_807F2C, lpFlsData: v2) )
  {
    v3[21] = (DWORD)&unk_808328;
    v3[5] = 1;
    CurrentThreadId = GetCurrentThreadId();
    v3[1] = -1;
    *v3 = CurrentThreadId;
    return 1;
  }
  else
  {
LABEL_9:
    _mtterm();
    return 0;
  }
}