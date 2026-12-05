int __cdecl sub_70BA60(int a1, int a2, _DWORD *a3)
{
  int result; // eax
  int v4; // ecx
  int v5; // ecx
  int v6; // ecx
  int v7; // ecx
  int v8; // ecx
  int v9; // ecx
  int v10; // ecx
  int v11; // ecx
  int (__cdecl *v12)(_DWORD *, int, int, _DWORD); // ecx

  result = a2;
  if ( a1 != 0 )
  {
    if ( a1 == 1 )
    {
      v4 = *(_DWORD *)(a2 + 256);
      if ( v4 < 254 )
      {
        *(_BYTE *)(v4 + a2) = 21;
        ++*(_DWORD *)(a2 + 256);
      }
      v5 = *(_DWORD *)(a2 + 256);
      if ( v5 < 254 )
      {
        *(_BYTE *)(v5 + a2) = 24;
LABEL_23:
        ++*(_DWORD *)(a2 + 256);
      }
    }
  }
  else
  {
    if ( a3[3186] == 0 )
    {
      v6 = *(_DWORD *)(a2 + 256);
      if ( v6 < 254 )
      {
        *(_BYTE *)(v6 + a2) = 1;
        ++*(_DWORD *)(a2 + 256);
      }
      v7 = *(_DWORD *)(a2 + 256);
      if ( v7 < 254 )
      {
        *(_BYTE *)(v7 + a2) = 11;
        ++*(_DWORD *)(a2 + 256);
      }
      if ( a3[1925] != 0 )
      {
        v8 = *(_DWORD *)(a2 + 256);
        if ( v8 < 254 )
        {
          *(_BYTE *)(v8 + a2) = 19;
          ++*(_DWORD *)(a2 + 256);
        }
      }
      if ( a3[1921] != 0 )
      {
        v9 = *(_DWORD *)(a2 + 256);
        if ( v9 < 254 )
        {
          *(_BYTE *)(v9 + a2) = 20;
          ++*(_DWORD *)(a2 + 256);
        }
      }
    }
    v10 = *(_DWORD *)(a2 + 256);
    if ( v10 < 254 )
    {
      *(_BYTE *)(v10 + a2) = 8;
      ++*(_DWORD *)(a2 + 256);
    }
    if ( a3[1924] != 0 )
    {
      v11 = *(_DWORD *)(a2 + 256);
      if ( v11 < 254 )
      {
        *(_BYTE *)(v11 + a2) = 10;
        goto LABEL_23;
      }
    }
  }
  v12 = (int (__cdecl *)(_DWORD *, int, int, _DWORD))a3[2740];
  if ( v12 != nullptr )
    return v12(a1: a3, a2: a1, a3: a2, a4: a3[2745]);
  return result;
}