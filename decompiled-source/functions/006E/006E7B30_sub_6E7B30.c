const void *__thiscall sub_6E7B30(
        int this,
        int a2,
        int xDest,
        int a4,
        int w,
        DWORD h,
        int xSrc,
        int a8,
        int a9,
        int a10)
{
  const void *result; // eax
  int v12; // ebp
  signed int v13; // edi
  int v14; // ecx
  int v15; // eax
  int v16; // ebp
  int v17; // eax
  signed int v18; // eax
  int v19; // eax
  LONG v20; // eax
  RGBQUAD *bmiColors; // ecx
  int i; // eax
  const void *v23; // ebx
  int v24; // eax
  UINT v25; // [esp-1Ch] [ebp-24h]
  UINT v26; // [esp-10h] [ebp-18h]
  int xDesta; // [esp+10h] [ebp+8h]

  result = *(const void **)(this + 44);
  if ( result != nullptr )
  {
    if ( xSrc < 0 )
    {
      w += xSrc;
      xDest -= xSrc;
      xSrc = 0;
    }
    v12 = a4;
    v13 = h;
    if ( a8 < 0 )
    {
      v13 = a8 + h;
      v12 = a4 - a8;
      a8 = 0;
    }
    if ( xSrc + w > (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 36))(a1: a2) )
      w = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 36))(a1: a2) - xSrc;
    if ( v13 + a8 > (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 40))(a1: a2) )
      v13 = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 40))(a1: a2) - a8;
    v15 = *(_DWORD *)(this + 4);
    v16 = *(_DWORD *)(this + 40) + v12;
    xDesta = *(_DWORD *)(this + 36) + xDest;
    v14 = xDesta;
    if ( xDesta < v15 )
    {
      w += xDesta - v15;
      xSrc += v15 - xDesta;
      xDesta = *(_DWORD *)(this + 4);
      v14 = xDesta;
    }
    v17 = *(_DWORD *)(this + 8);
    if ( v16 < v17 )
    {
      v13 += v16 - v17;
      a8 += v17 - v16;
      v16 = *(_DWORD *)(this + 8);
    }
    v18 = *(_DWORD *)(this + 12);
    if ( v14 + w - 1 > v18 )
      w = v18 - v14 + 1;
    v19 = *(_DWORD *)(this + 16);
    if ( v13 + v16 - 1 > v19 )
      v13 = v19 - v16 + 1;
    result = (const void *)w;
    if ( w > 0 && v13 > 0 )
    {
      bmi.bmiHeader.biWidth = 0;
      bmi.bmiHeader.biHeight = 0;
      *(_DWORD *)&bmi.bmiHeader.biPlanes = 0;
      bmi.bmiHeader.biCompression = 0;
      bmi.bmiHeader.biSizeImage = 0;
      bmi.bmiHeader.biXPelsPerMeter = 0;
      bmi.bmiHeader.biYPelsPerMeter = 0;
      bmi.bmiHeader.biClrUsed = 0;
      bmi.bmiHeader.biClrImportant = 0;
      bmi.bmiHeader.biSize = 40;
      bmi.bmiHeader.biWidth = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 36))(a1: a2);
      if ( (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 44))(a1: a2) >= 0 )
        v20 = -(*(int (__thiscall **)(int))(*(_DWORD *)a2 + 40))(a1: a2);
      else
        v20 = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 40))(a1: a2);
      bmi.bmiHeader.biHeight = v20;
      bmi.bmiHeader.biPlanes = 1;
      bmi.bmiHeader.biBitCount = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 24))(a1: a2);
      bmi.bmiHeader.biSizeImage = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 68))(a1: a2);
      bmi.bmiHeader.biClrUsed = 0;
      bmi.bmiHeader.biClrImportant = 0;
      if ( (*(unsigned __int16 (__thiscall **)(int))(*(_DWORD *)a2 + 56))(a1: a2) == 6 )
      {
        bmi.bmiHeader.biCompression = 3;
        if ( (unsigned __int8)byte_A6FEDC < 2u )
        {
          bmi.bmiColors[0] = (RGBQUAD)63488;
          dword_A6FF1C = 2016;
          dword_A6FF20 = 31;
          byte_A6FEDC += 2;
        }
        goto LABEL_33;
      }
      if ( byte_A6FEDC == 0 || byte_A6FEDC == 2 )
      {
        bmiColors = bmi.bmiColors;
        for ( i = 0; i < 256; ++i )
        {
          *(_WORD *)&bmiColors->rgbBlue = i;
          bmiColors = (RGBQUAD *)((char *)bmiColors + 2);
        }
      }
      else
      {
        if ( byte_A6FEDC != 3 )
          goto LABEL_33;
        bmi.bmiColors[0] = 0;
        dword_A6FF1C = 1;
        dword_A6FF20 = 2;
      }
      byte_A6FEDC = 1;
LABEL_33:
      result = (const void *)(*(int (__thiscall **)(int))(*(_DWORD *)a2 + 48))(a1: a2);
      v23 = result;
      if ( result != nullptr )
      {
        v26 = (*(unsigned __int16 (__thiscall **)(int))(*(_DWORD *)a2 + 56))(a1: a2) == 1;
        v25 = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 40))(a1: a2);
        v24 = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 40))(a1: a2);
        SetDIBitsToDevice(
          hdc: *(HDC *)(this + 44),
          xDest: xDesta,
          yDest: v16,
          w,
          h: v13,
          xSrc,
          ySrc: v24 - v13 - a8,
          StartScan: 0,
          cLines: v25,
          lpvBits: v23,
          lpbmi: &bmi,
          ColorUse: v26);
        return (const void *)(*(int (__thiscall **)(int))(*(_DWORD *)a2 + 52))(a1: a2);
      }
    }
  }
  return result;
}