int __usercall sub_694ED0@<eax>(int a1@<eax>, int a2@<edx>)
{
  bool v3; // cl
  int v4; // eax
  int v5; // ecx
  int v6; // edi
  _DWORD *v7; // esi
  _DWORD *v8; // eax
  __int16 v9; // dx
  int v10; // edi
  signed int v11; // esi
  int v12; // ebp
  int v13; // eax
  signed int v14; // ebx
  signed int v15; // ecx
  int v16; // edx
  int v17; // edi
  int v18; // ebp
  unsigned int v20; // esi
  unsigned int v21; // edi
  unsigned int v22; // edx
  int v23; // [esp+Ch] [ebp-8h]
  unsigned __int8 v24; // [esp+Eh] [ebp-6h]
  int v25; // [esp+10h] [ebp-4h]

  v3 = a2 == 0 || (*(_DWORD *)(a2 + 44) & 0x400000) == 0 || (*(_DWORD *)(a2 + 852) & 0x1000) == 0;
  v4 = *(_DWORD *)(a2 + 120);
  if ( v3 )
    v5 = *(_DWORD *)(v4 + 1516);
  else
    v5 = *(_DWORD *)(v4 + 1520);
  v6 = *(_DWORD *)(a2 + 44);
  v24 = BYTE2(v5);
  if ( (v6 & 0x10000) != 0 )
    goto LABEL_16;
  if ( (v6 & 0x400000) != 0 )
  {
    v7 = *(_DWORD **)(dword_90383C + 276);
    v8 = (_DWORD *)*v7;
    if ( (_DWORD *)*v7 != v7 )
    {
      v9 = *(_WORD *)(a2 + 876);
      do
      {
        if ( *((_WORD *)v8 + 4) == v9 )
          break;
        v8 = (_DWORD *)*v8;
      }
      while ( v8 != v7 );
      if ( v8 != v7 )
      {
LABEL_16:
        v5 = *(_DWORD *)(a1 + 28);
        v24 = BYTE2(v5);
      }
    }
  }
  if ( (v6 & 0x1000000) != 0 )
  {
    v10 = *(_DWORD *)(a1 + 32);
    v11 = v10 * (unsigned int)v24 / 0x64;
    v12 = 0;
    v13 = 0;
    v14 = v10 * (unsigned int)BYTE1(v5) / 0x64;
    v15 = v10 * (unsigned int)(unsigned __int8)v5 / 0x64;
    v16 = 0;
    v17 = 0;
    v23 = 0;
    v25 = 0;
    if ( (unsigned int)v11 >= 0xFF )
      v17 = v11 - 255;
    else
      v16 = 255 - v11;
    if ( v14 >= 255 )
    {
      v17 = v17 + v14 - 255;
    }
    else
    {
      v12 = 255 - v14;
      v23 = 255 - v14;
    }
    if ( v15 >= 255 )
    {
      v17 = v17 + v15 - 255;
    }
    else
    {
      v13 = 255 - v15;
      v25 = 255 - v15;
    }
    v18 = v16 + v13 + v12;
    if ( v18 != 0 )
    {
      v11 += v16 * v17 / v18;
      v14 += v23 * v17 / v18;
      v15 += v25 * v17 / v18;
    }
    if ( v11 > 255 )
      LOBYTE(v11) = -1;
    if ( v14 > 255 )
      v14 = 255;
    if ( v15 > 255 )
      v15 = 255;
    return v15 | ((v14 | ((v11 | 0xFFFFFF00) << 8)) << 8);
  }
  else if ( (v6 & 0x400000) != 0 )
  {
    v20 = 7 * (unsigned int)v24 / 6;
    v21 = 7 * (unsigned int)BYTE1(v5) / 6;
    v22 = 7 * (unsigned int)(unsigned __int8)v5 / 6;
    if ( v20 > 0xFF )
      LOBYTE(v20) = -1;
    if ( 7 * (unsigned int)BYTE1(v5) / 6 > 0xFF )
      v21 = 255;
    if ( 7 * (unsigned int)(unsigned __int8)v5 / 6 > 0xFF )
      v22 = 255;
    return v22 | ((v21 | ((v20 | 0xFFFFFF00) << 8)) << 8);
  }
  else
  {
    return v5;
  }
}