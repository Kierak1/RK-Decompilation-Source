HMODULE __cdecl sub_72F353(int a1)
{
  HMODULE LibraryA; // eax
  HMODULE result; // eax

  if ( DebugSetMute != nullptr )
    goto LABEL_10;
  if ( dword_81E61C == nullptr )
  {
    if ( GetModuleHandleA(lpModuleName: "d3d8.dll") != nullptr )
    {
      LibraryA = LoadLibraryA(lpLibFileName: "d3d8.dll");
      if ( LibraryA != nullptr )
        DebugSetMute = (int (__cdecl *)(_DWORD))GetProcAddress(hModule: LibraryA, lpProcName: "DebugSetMute");
    }
    result = GetModuleHandleA(lpModuleName: "d3d8d.dll");
    if ( result != nullptr )
    {
      result = LoadLibraryA(lpLibFileName: "d3d8d.dll");
      if ( result != nullptr )
      {
        result = (HMODULE)GetProcAddress(hModule: result, lpProcName: "DebugSetMute");
        dword_81E61C = (int (*)(void))result;
      }
    }
    if ( DebugSetMute == nullptr )
    {
LABEL_11:
      if ( dword_81E61C == nullptr )
        return result;
      return (HMODULE)dword_81E61C();
    }
LABEL_10:
    result = (HMODULE)DebugSetMute(a1);
    goto LABEL_11;
  }
  return (HMODULE)dword_81E61C();
}