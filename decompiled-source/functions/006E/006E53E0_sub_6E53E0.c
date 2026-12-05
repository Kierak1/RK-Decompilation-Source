char *__thiscall sub_6E53E0(LONG dwNewLong)
{
  int v2; // eax
  int v3; // ecx
  HWND Window; // eax
  HWND v6; // eax
  HDC DC; // edi

  if ( *(_DWORD *)(dwNewLong + 96) == 0 )
  {
    v2 = *(__int16 *)(dwNewLong + 22);
    v3 = *(__int16 *)(dwNewLong + 24);
    *(_BYTE *)(dwNewLong + 324) = 0;
    if ( v2 == -1 )
      v2 = 0x80000000;
    if ( v3 == -1 )
      v3 = 0x80000000;
    Window = CreateWindowExA(
               dwExStyle: *(_DWORD *)(dwNewLong + 308),
               lpClassName: (LPCSTR)(dwNewLong + 244),
               lpWindowName: (LPCSTR)(dwNewLong + 116),
               dwStyle: *(_DWORD *)(dwNewLong + 312),
               X: v2,
               Y: v3,
               nWidth: (__int16)(*(_WORD *)(dwNewLong + 26) - *(_WORD *)(dwNewLong + 22) + 1),
               nHeight: (__int16)(*(_WORD *)(dwNewLong + 28) - *(_WORD *)(dwNewLong + 24) + 1),
               hWndParent: *(HWND *)(dwNewLong + 100),
               hMenu: *(HMENU *)(dwNewLong + 316),
               hInstance: hInst,
               lpParam: nullptr);
    *(_DWORD *)(dwNewLong + 96) = Window;
    if ( Window == nullptr )
      return off_80DBBC[0];
  }
  SetWindowLongA(hWnd: *(HWND *)(dwNewLong + 96), nIndex: 0, dwNewLong);
  ShowWindow(hWnd: *(HWND *)(dwNewLong + 96), nCmdShow: 5);
  v6 = *(HWND *)(dwNewLong + 96);
  if ( v6 != nullptr && *(_DWORD *)(dwNewLong + 104) != 0 )
  {
    DC = GetDC(hWnd: v6);
    SelectPalette(hdc: DC, hPal: *(HPALETTE *)(dwNewLong + 104), bForceBkgd: false);
    RealizePalette(hdc: DC);
    ReleaseDC(hWnd: *(HWND *)(dwNewLong + 96), hDC: DC);
  }
  if ( dwNewLong == *(_DWORD *)(*(_DWORD *)(dwNewLong + 4) + 20) )
  {
    SetFocus(hWnd: *(HWND *)(dwNewLong + 96));
    (*(void (__thiscall **)(LONG, _DWORD))(*(_DWORD *)dwNewLong + 104))(a1: dwNewLong, a2: *(_DWORD *)(dwNewLong + 112));
  }
  return nullptr;
}