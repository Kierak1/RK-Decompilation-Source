// positive sp value has been detected, the output may be wrong!
char *__userpurge sub_6E7775@<eax>(unsigned int a1@<ecx>, int a2@<ebp>, int a3@<edi>, int a4, int a5, int a6, int a7)
{
  int v7; // eax
  HDC DC; // esi
  BYTE *p_peGreen; // ecx
  BYTE *v10; // edx
  HPALETTE Palette; // eax
  HWND v12; // ecx
  unsigned int v14; // [esp-8h] [ebp-Ch]

  v7 = sub_6B4800(a1);
  DC = nullptr;
  if ( *(_DWORD *)(a2 + 8) != 0 )
  {
    p_peGreen = &plpal.palPalEntry[0].peGreen;
    do
    {
      if ( (unsigned __int16)DC >= 0x100u )
        break;
      v10 = (BYTE *)(v7 + 4 * (unsigned __int16)DC);
      p_peGreen[1] = *v10;
      *(p_peGreen - 1) = v10[2];
      *p_peGreen = v10[1];
      DC = (HDC)((char *)DC + 1);
      p_peGreen[2] = 0;
      p_peGreen += 4;
    }
    while ( (unsigned int)(unsigned __int16)DC < *(_DWORD *)(a2 + 8) );
  }
  sub_6B49E0(a1: *(_DWORD *)(a2 + 4));
  if ( *(_DWORD *)(a3 + 104) != 0 )
  {
    UnrealizeObject(h: *(HGDIOBJ *)(a3 + 104));
    DeleteObject(ho: *(HGDIOBJ *)(a3 + 104));
  }
  Palette = CreatePalette(plpal: &plpal);
  v12 = *(HWND *)(a3 + 96);
  *(_DWORD *)(a3 + 104) = Palette;
  if ( v12 != nullptr && Palette != nullptr )
  {
    DC = GetDC(hWnd: v12);
    SelectPalette(hdc: DC, hPal: *(HPALETTE *)(a3 + 104), bForceBkgd: false);
    RealizePalette(hdc: DC);
    ReleaseDC(hWnd: *(HWND *)(a3 + 96), hDC: DC);
    *(_BYTE *)(a3 + 324) = GetForegroundWindow() == *(HWND *)(a3 + 96);
  }
  return sub_6C07A0(a1: (_DWORD *)a3, a2: (int)DC, a3: a2, a4: 0, a5: 0, a6: -1, a7: v14);
}