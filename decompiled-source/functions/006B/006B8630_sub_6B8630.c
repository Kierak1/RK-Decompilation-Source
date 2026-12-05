HMODULE __cdecl sub_6B8630(int a1, LPCSTR lpFileName)
{
  HMODULE result; // eax
  HMODULE v3; // edi
  HMODULE v4; // esi
  HANDLE CurrentProcess; // eax
  DWORD CurrentProcessId; // [esp-20h] [ebp-2Ch]
  _DWORD v7[3]; // [esp+0h] [ebp-Ch] BYREF

  result = LoadLibraryA(lpLibFileName: "DbgHelp.dll");
  if ( result != nullptr )
  {
    result = (HMODULE)GetProcAddress(hModule: result, lpProcName: "MiniDumpWriteDump");
    v3 = result;
    if ( result != nullptr )
    {
      result = (HMODULE)CreateFileA(
                          lpFileName,
                          dwDesiredAccess: 0x40000000u,
                          dwShareMode: 3u,
                          lpSecurityAttributes: nullptr,
                          dwCreationDisposition: 2u,
                          dwFlagsAndAttributes: 0x80u,
                          hTemplateFile: nullptr);
      v4 = result;
      if ( result != (HMODULE)-1 )
      {
        v7[0] = GetCurrentThreadId();
        v7[1] = a1;
        v7[2] = 1;
        CurrentProcessId = GetCurrentProcessId();
        CurrentProcess = GetCurrentProcess();
        ((void (__stdcall *)(HANDLE, DWORD, HMODULE, int, _DWORD *, _DWORD, _DWORD))v3)(
          a1: CurrentProcess,
          a2: CurrentProcessId,
          a3: v4,
          a4: 64,
          a5: v7,
          a6: 0,
          a7: 0);
        return (HMODULE)CloseHandle(hObject: v4);
      }
    }
  }
  return result;
}