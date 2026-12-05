void __cdecl sub_6E8290(const char *a1, int a2, int cy)
{
  int v3; // ebp
  HDC DCA; // edi
  HDC CompatibleDC; // ebx
  int DeviceCaps; // eax
  HBITMAP CompatibleBitmap; // eax
  HBITMAP v8; // esi
  struct tagBITMAPINFO *v9; // ebp
  int *v10; // esi
  int v11; // edx
  int v12; // eax
  int v13; // edx
  int wSrc; // [esp+3Ch] [ebp-220h]
  void *wSrca; // [esp+3Ch] [ebp-220h]
  int v16; // [esp+40h] [ebp-21Ch] BYREF
  HGDIOBJ ho; // [esp+44h] [ebp-218h]
  __int16 v18; // [esp+48h] [ebp-214h] BYREF
  int v19; // [esp+4Ah] [ebp-212h]
  __int16 v20; // [esp+4Eh] [ebp-20Eh]
  __int16 v21; // [esp+50h] [ebp-20Ch]
  int v22; // [esp+52h] [ebp-20Ah]
  int hSrc; // [esp+58h] [ebp-204h]
  char v24[512]; // [esp+5Ch] [ebp-200h] BYREF

  v3 = a2;
  DCA = CreateDCA(pwszDriver: "DISPLAY", pwszDevice: nullptr, pszPort: nullptr, pdm: nullptr);
  CompatibleDC = CreateCompatibleDC(hdc: DCA);
  wSrc = GetDeviceCaps(hdc: DCA, index: 8);
  DeviceCaps = GetDeviceCaps(hdc: DCA, index: 10);
  hSrc = DeviceCaps;
  if ( a2 == -1 )
    v3 = wSrc;
  if ( cy == -1 )
    cy = DeviceCaps;
  CompatibleBitmap = CreateCompatibleBitmap(hdc: DCA, cx: v3, cy);
  v8 = CompatibleBitmap;
  ho = CompatibleBitmap;
  if ( CompatibleBitmap != nullptr && SelectObject(hdc: CompatibleDC, h: CompatibleBitmap) != nullptr )
  {
    SetStretchBltMode(hdc: CompatibleDC, mode: 4);
    if ( StretchBlt(
           hdcDest: CompatibleDC,
           xDest: 0,
           yDest: 0,
           wDest: v3 - 1,
           hDest: cy - 1,
           hdcSrc: DCA,
           xSrc: 0,
           ySrc: 0,
           wSrc,
           hSrc,
           rop: 0xCC0020u) )
    {
      v9 = (struct tagBITMAPINFO *)sub_6E8190(h: v8);
      wSrca = operator new(Size: v9->bmiHeader.biSizeImage);
      GetDIBits(hdc: CompatibleDC, hbm: v8, start: 0, cLines: cy - 1, lpvBits: wSrca, lpbmi: v9, usage: 0);
      strcpy(v24, a1);
      v10 = (int *)off_80D7A0(a1: v24, a2: 14, a3: &v16);
      if ( v16 == 0 )
      {
        v11 = *v10;
        v21 = 0;
        v20 = 0;
        v18 = 19778;
        (*(void (__thiscall **)(int *, __int16 *, int, _DWORD))(v11 + 20))(a1: v10, a2: &v18, a3: 14, a4: 0);
        (*(void (__thiscall **)(int *, struct tagBITMAPINFO *, int, _DWORD))(*v10 + 20))(a1: v10, a2: v9, a3: 40, a4: 0);
        v12 = (*(int (__thiscall **)(int *))(*v10 + 36))(a1: v10);
        v13 = *v10;
        v22 = v12;
        (*(void (__thiscall **)(int *, void *, DWORD, _DWORD))(v13 + 20))(
          a1: v10,
          a2: wSrca,
          a3: v9->bmiHeader.biSizeImage,
          a4: 0);
        v19 = (*(int (__thiscall **)(int *))(*v10 + 36))(a1: v10);
        (*(void (__thiscall **)(int *, _DWORD, _DWORD))(*v10 + 28))(a1: v10, a2: 0, a3: 0);
        (*(void (__thiscall **)(int *, __int16 *, int, _DWORD))(*v10 + 20))(a1: v10, a2: &v18, a3: 14, a4: 0);
        (*(void (__thiscall **)(int *, int))(*v10 + 8))(a1: v10, a2: 1);
      }
      if ( CompatibleDC != nullptr )
        DeleteDC(hdc: CompatibleDC);
      if ( DCA != nullptr )
        DeleteDC(hdc: DCA);
      DeleteObject(ho);
      j__free(Block: v9);
      if ( wSrca != nullptr )
        j__free(Block: wSrca);
    }
  }
}