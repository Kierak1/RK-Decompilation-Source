char *__thiscall sub_6E7850(HPALETTE *this, _DWORD *a2)
{
  HPALETTE v3; // eax
  HWND DesktopWindow; // eax
  HDC DC; // edi
  char v6; // bl
  HWND v7; // eax
  unsigned int v9; // ecx
  int v10; // eax
  BYTE *p_peGreen; // ecx
  BYTE *v12; // eax
  int i; // edi

  if ( a2 == nullptr || sub_6AB6D0(a1: a2, a2: 256) != 0 )
    return off_80A850[0];
  v3 = *(this + 26);
  if ( v3 != nullptr )
  {
    GetPaletteEntries(hpal: v3, iStart: 0, cEntries: 0x100u, pPalEntries: &pPalEntries);
  }
  else
  {
    DesktopWindow = GetDesktopWindow();
    DC = GetDC(hWnd: DesktopWindow);
    v6 = ((unsigned __int16)GetDeviceCaps(hdc: DC, index: 38) >> 8) & 1;
    GetSystemPaletteEntries(hdc: DC, iStart: 0, cEntries: 0x100u, pPalEntries: &pPalEntries);
    v7 = GetDesktopWindow();
    ReleaseDC(hWnd: v7, hDC: DC);
    if ( v6 == 0 )
      return off_80A850[0];
  }
  if ( sub_6AB6D0(a1: a2, a2: 256) != 0 )
    return off_80A850[0];
  v9 = a2[1];
  if ( v9 == 0 )
    return off_80A850[0];
  v10 = sub_6B4800(a1: v9);
  p_peGreen = &pPalEntries.peGreen;
  v12 = (BYTE *)(v10 + 1);
  for ( i = 256; i != 0; --i )
  {
    *(v12 - 1) = p_peGreen[1];
    v12[1] = *(p_peGreen - 1);
    *v12 = *p_peGreen;
    v12 += 4;
    p_peGreen += 4;
  }
  sub_6B49E0(a1: a2[1]);
  return nullptr;
}