int __usercall sub_5C3D60@<eax>(HICON a1@<edx>, int a2@<ebx>, int a3, int a4, int a5)
{
  char *v5; // ebp
  int v6; // edi
  UINT v7; // eax
  LONG v8; // ebx
  UINT v9; // esi
  HDC CompatibleDC; // eax
  HGDIOBJ v11; // ebx
  unsigned int v12; // ebx
  HDC DC; // eax
  HDC v14; // eax
  UINT v15; // edi
  int v16; // ecx
  int v17; // eax
  HDC v18; // edx
  unsigned int v19; // edi
  unsigned int *fIcon; // ebx
  char *v21; // eax
  char v22; // cl
  int v23; // eax
  int v24; // esi
  UINT v27; // [esp+34h] [ebp-ACh]
  unsigned int v28; // [esp+38h] [ebp-A8h] BYREF
  LPVOID lpvBits; // [esp+3Ch] [ebp-A4h]
  HDC hdc; // [esp+40h] [ebp-A0h]
  LONG v31; // [esp+44h] [ebp-9Ch]
  unsigned int v32; // [esp+48h] [ebp-98h]
  unsigned int v33; // [esp+4Ch] [ebp-94h]
  int v34; // [esp+50h] [ebp-90h]
  HDC v35; // [esp+54h] [ebp-8Ch]
  ICONINFO piconinfo; // [esp+5Ch] [ebp-84h] BYREF
  char *v37; // [esp+70h] [ebp-70h]
  char *v38; // [esp+74h] [ebp-6Ch]
  HDC hDC; // [esp+78h] [ebp-68h]
  _WORD v40[6]; // [esp+80h] [ebp-60h]
  int v41; // [esp+8Ch] [ebp-54h]
  char *i; // [esp+90h] [ebp-50h]
  int v43; // [esp+94h] [ebp-4Ch] BYREF
  struct tagBITMAPINFO bmi; // [esp+9Ch] [ebp-44h] BYREF
  char pv[4]; // [esp+C8h] [ebp-18h] BYREF
  LONG v46; // [esp+CCh] [ebp-14h]
  UINT cLines; // [esp+D0h] [ebp-10h]

  memset(&piconinfo, 0, sizeof(piconinfo));
  v5 = nullptr;
  v6 = -2147467259;
  v28 = 0;
  v35 = nullptr;
  hdc = nullptr;
  hDC = nullptr;
  lpvBits = nullptr;
  if ( GetIconInfo(hIcon: a1, &piconinfo) && GetObjectA(h: piconinfo.hbmMask, c: 24, pv) != 0 )
  {
    v7 = cLines;
    v8 = v46;
    v31 = v46;
    v9 = cLines;
    if ( piconinfo.hbmColor != nullptr )
    {
      v33 = 0;
    }
    else
    {
      v33 = 1;
      v7 = cLines >> 1;
    }
    v27 = v7;
    v6 = (*(int (__stdcall **)(int, LONG, UINT, int, unsigned int *))(*(_DWORD *)a3 + 108))(
           a1: a3,
           a2: v46,
           a3: v7,
           a4: 21,
           a5: &v28);
    if ( v6 >= 0 )
    {
      v5 = (char *)operator new(Size: 4 * v8 * v9);
      memset(&bmi, 0, sizeof(bmi));
      v37 = v5;
      bmi.bmiHeader.biSize = 40;
      bmi.bmiHeader.biWidth = v8;
      bmi.bmiHeader.biHeight = v9;
      bmi.bmiHeader.biPlanes = 1;
      bmi.bmiHeader.biBitCount = 32;
      bmi.bmiHeader.biCompression = 0;
      hDC = GetDC(hWnd: nullptr);
      CompatibleDC = CreateCompatibleDC(hdc: hDC);
      hdc = CompatibleDC;
      if ( CompatibleDC == nullptr )
      {
        v6 = -2147467259;
        goto LABEL_35;
      }
      v11 = SelectObject(hdc: CompatibleDC, h: piconinfo.hbmMask);
      GetDIBits(hdc, hbm: piconinfo.hbmMask, start: 0, cLines: v9, lpvBits: v5, lpbmi: &bmi, usage: 0);
      SelectObject(hdc, h: v11);
      v12 = v31;
      if ( v33 != 0 )
      {
        v15 = v27;
      }
      else
      {
        lpvBits = operator new(Size: 4 * v31 * v27);
        DC = GetDC(hWnd: nullptr);
        v14 = CreateCompatibleDC(hdc: DC);
        v35 = v14;
        if ( v14 == nullptr )
        {
          v6 = -2147467259;
          goto LABEL_35;
        }
        SelectObject(hdc: v14, h: piconinfo.hbmColor);
        v15 = v27;
        GetDIBits(hdc: v35, hbm: piconinfo.hbmColor, start: 0, cLines: v27, lpvBits, lpbmi: &bmi, usage: 0);
      }
      (*(void (__stdcall **)(unsigned int, int *, _DWORD, _DWORD, int))(*(_DWORD *)v28 + 36))(
        a1: v28,
        a2: &v43,
        a3: 0,
        a4: 0,
        a5: a2);
      v33 = 0;
      if ( v15 != 0 )
      {
        piconinfo.fIcon = bmi.bmiHeader.biSize;
        v16 = -v12;
        v17 = -4 * v12;
        v18 = (HDC)&v5[v12 * (4 * v15 - 4)];
        v43 = -v12;
        v41 = -4 * v12;
        v35 = (HDC)(v12 * (v9 - 1));
        hDC = v18;
        do
        {
          v19 = 0;
          if ( v12 != 0 )
          {
            fIcon = (unsigned int *)piconinfo.fIcon;
            v21 = (char *)((char *)hdc - v5);
            v22 = 15;
            for ( i = (char *)((char *)hdc - v5); ; v21 = i )
            {
              if ( v34 != 0 )
              {
                v23 = *(_DWORD *)v18;
                v24 = *(_DWORD *)&v5[4 * ((_DWORD)v35 + v19)];
              }
              else
              {
                v23 = *(_DWORD *)((char *)v18 + (_DWORD)v21);
                v24 = *(_DWORD *)v18;
              }
              if ( v24 != 0 )
                *fIcon = 0;
              else
                *fIcon = v23 | 0xFF000000;
              if ( a5 != 0 && v19 < 0xC && v33 < 5 )
              {
                v40[1] = -23904;
                v40[3] = -23904;
                v40[0] = -13120;
                v40[4] = -13120;
                v5 = v38;
                v40[2] = -23392;
                if ( ((unsigned __int16)v40[v33] & (1 << v22)) != 0 )
                  *fIcon |= 0xFF808080;
              }
              ++v19;
              ++v18;
              ++fIcon;
              --v22;
              if ( v19 >= v32 )
                break;
            }
            v18 = hDC;
            v16 = v43;
            v12 = v32;
            v17 = v41;
          }
          ++v33;
          piconinfo.fIcon += 4 * v12;
          v35 = (HDC)((char *)v35 + v16);
          v18 = (HDC)((char *)v18 + v17);
          hDC = v18;
        }
        while ( v33 < v28 );
      }
      (*(void (__cdecl **)(LPVOID))(*(_DWORD *)lpvBits + 40))(a1: lpvBits);
      v6 = (*(int (__stdcall **)(int, DWORD, DWORD, unsigned int))(*(_DWORD *)a3 + 40))(
             a1: a3,
             a2: piconinfo.xHotspot,
             a3: piconinfo.yHotspot,
             a4: v28);
      if ( v6 >= 0 )
        v6 = 0;
    }
  }
LABEL_35:
  if ( piconinfo.hbmMask != nullptr )
    DeleteObject(ho: piconinfo.hbmMask);
  if ( piconinfo.hbmColor != nullptr )
    DeleteObject(ho: piconinfo.hbmColor);
  if ( hDC != nullptr )
    ReleaseDC(hWnd: nullptr, hDC);
  if ( v35 != nullptr )
    DeleteDC(hdc: v35);
  if ( hdc != nullptr )
    DeleteDC(hdc);
  if ( lpvBits != nullptr )
    j__free(Block: lpvBits);
  if ( v5 != nullptr )
    j__free(Block: v5);
  if ( v28 != 0 )
    (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v28 + 8))(a1: v28);
  return v6;
}