int __stdcall sub_5EC0B0(_DWORD *a1, int a2, int a3, int a4)
{
  int result; // eax
  _DWORD *v5; // ebp
  int v6; // ecx
  int v7; // edi
  int v8; // ebx
  unsigned int i; // esi
  int v10; // ecx
  int j; // edi
  int v12; // eax
  int v13; // eax
  int *v14; // edx
  int v15; // [esp+4h] [ebp-Ch]
  int v16; // [esp+Ch] [ebp-4h]
  int v17; // [esp+1Ch] [ebp+Ch]

  result = a2;
  v5 = a1;
  if ( *(_DWORD *)(a2 + 104) != 0 )
  {
    v6 = (a3 - *((_DWORD *)dword_903A84 + 305)) / 16;
    v7 = (a4 - *((_DWORD *)dword_903A84 + 306)) / 16;
    v16 = v7;
    v15 = v6 + 64;
    v8 = (v6 - 64) & ((v6 - 64 < 0) - 1);
    for ( i = v8 - v6 + 64; ; ++i )
    {
      result = v5[4] / 16;
      if ( result >= v15 )
        result = v15;
      if ( v8 >= result )
        break;
      v10 = (v7 - 64) & ((v7 - 64 < 0) - 1);
      v17 = v10;
      for ( j = v10 - v16 + 64; ; ++j )
      {
        v12 = v5[5] / 16;
        if ( v12 >= v16 + 64 )
          v12 = v16 + 64;
        if ( v10 >= v12 )
          break;
        v13 = (*(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 104) + 8)
                         + 4 * ((i >> 5) + j * *(_DWORD *)(*(_DWORD *)(a2 + 104) + 24))) >> (i & 0x1F))
            & 1;
        if ( v13 != 0 )
        {
          v14 = (int *)(v5[2] + 4 * (((unsigned int)v8 >> 5) + v17 * v5[6]));
          *v14 = (v13 << (v8 & 0x1F)) | *v14 & ~(1 << (v8 & 0x1F));
          v5 = a1;
        }
        v10 = ++v17;
      }
      v7 = v16;
      ++v8;
    }
  }
  return result;
}