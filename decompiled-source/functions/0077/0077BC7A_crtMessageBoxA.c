int __cdecl __crtMessageBoxA(const CHAR *a1, const CHAR *a2, UINT a3)
{
  HWND ActiveWindow; // ebx
  HMODULE LibraryA; // eax
  HMODULE v5; // edi
  HWINSTA ProcessWindowStation; // eax
  _BYTE v8[12]; // [esp+Ch] [ebp-10h] BYREF
  DWORD v9; // [esp+18h] [ebp-4h] BYREF

  ActiveWindow = nullptr;
  if ( MessageBoxA_0 == nullptr )
  {
    LibraryA = LoadLibraryA(lpLibFileName: "user32.dll");
    v5 = LibraryA;
    if ( LibraryA == nullptr )
      return 0;
    MessageBoxA_0 = (int (__stdcall *)(HWND, LPCSTR, LPCSTR, UINT))GetProcAddress(
                                                                     hModule: LibraryA,
                                                                     lpProcName: "MessageBoxA");
    if ( MessageBoxA_0 == nullptr )
      return 0;
    GetActiveWindow = (HWND (__stdcall *)())GetProcAddress(hModule: v5, lpProcName: "GetActiveWindow");
    GetLastActivePopup = (HWND (__stdcall *)(HWND))GetProcAddress(hModule: v5, lpProcName: "GetLastActivePopup");
    if ( dword_81E6B8 == 2 )
    {
      GetUserObjectInformationA = (BOOL (__stdcall *)(HANDLE, int, PVOID, DWORD, LPDWORD))GetProcAddress(
                                                                                            hModule: v5,
                                                                                            lpProcName: "GetUserObjectInformationA");
      if ( GetUserObjectInformationA != nullptr )
        GetProcessWindowStation = (HWINSTA (__stdcall *)())GetProcAddress(
                                                             hModule: v5,
                                                             lpProcName: "GetProcessWindowStation");
    }
  }
  if ( GetProcessWindowStation == nullptr
    || (ProcessWindowStation = GetProcessWindowStation()) != nullptr
    && GetUserObjectInformationA(hObj: ProcessWindowStation, nIndex: 1, pvInfo: v8, nLength: 12, lpnLengthNeeded: &v9)
    && (v8[8] & 1) != 0 )
  {
    if ( GetActiveWindow != nullptr )
    {
      ActiveWindow = GetActiveWindow();
      if ( ActiveWindow != nullptr && GetLastActivePopup != nullptr )
        ActiveWindow = GetLastActivePopup(hWnd: ActiveWindow);
    }
  }
  else if ( (unsigned int)dword_81E6C4 < 4 )
  {
    BYTE2(a3) |= 4u;
  }
  else
  {
    BYTE2(a3) |= 0x20u;
  }
  return MessageBoxA_0(hWnd: ActiveWindow, lpText: a1, lpCaption: a2, uType: a3);
}