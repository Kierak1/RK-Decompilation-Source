unsigned int __stdcall sub_4334B0(_DWORD *a1, int a2)
{
  _DWORD *v2; // ecx
  _DWORD *v3; // edi
  unsigned int v4; // esi
  _DWORD *v5; // ebx
  unsigned int result; // eax
  unsigned int v7; // ebx
  int i; // edi
  int v9; // esi
  int v10; // esi
  unsigned int v11; // edx
  int v12; // eax

  v2 = a1;
  if ( (a1[18] & 0x40) != 0 && a1[29] != 0 )
  {
    v3 = *(_DWORD **)(a2 + 4);
    v4 = 0;
    v5 = v3;
    while ( v3 != nullptr )
    {
      if ( v4 >= (*(_DWORD *)(a2 + 8) - (int)v3) / 120 )
        goto LABEL_10;
      if ( (v5[18] & 0x10) != 0 && a1[29] == *v5 )
      {
        --v3[30 * v4 + 29];
LABEL_10:
        v2 = a1;
        break;
      }
      v2 = a1;
      ++v4;
      v5 += 30;
    }
  }
  result = v2[18] >> 4;
  if ( (v2[18] & 0x10) != 0 )
  {
    v7 = 0;
    for ( i = 0; ; i += 120 )
    {
      v9 = *(_DWORD *)(a2 + 4);
      if ( v9 == 0 )
        break;
      result = (*(_DWORD *)(a2 + 8) - v9) / 120;
      if ( v7 >= result )
      {
        v2 = a1;
        break;
      }
      if ( (*(_DWORD *)(i + v9 + 72) & 0x40) != 0 )
      {
        result = (unsigned int)a1;
        if ( *(_DWORD *)(i + v9 + 116) == *a1 )
          *(_DWORD *)(i + v9 + 116) = 0;
      }
      v2 = a1;
      ++v7;
    }
  }
  if ( (v2[19] & 2) != 0 )
  {
    result = v2[21];
    if ( *(_BYTE *)(result + 13) == 0 )
    {
      *(_BYTE *)(result + 13) = 1;
      v10 = dword_82113C;
      v11 = (dword_82113C + 2499) / 0x1388u;
      *(_BYTE *)(v2[25] + 14) = v11;
      if ( (_BYTE)v11 == 0 && v10 != 0 )
        *(_BYTE *)(v2[25] + 14) = -1;
      v12 = dword_8211A0;
      v2[12] = dword_8211A0;
      v2[5] = v12;
      result = dword_821198;
      v2[7] = dword_821198;
    }
  }
  return result;
}