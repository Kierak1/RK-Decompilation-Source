char __fastcall sub_60B470(int a1, unsigned int a2, int a3, unsigned int *a4, unsigned int a5)
{
  int v5; // esi
  char result; // al
  int v7; // esi
  int v8; // edi
  unsigned int v9; // ecx
  unsigned int v10; // ecx
  unsigned int v11; // edi
  unsigned int v12; // edx
  unsigned int v13; // eax
  int v14; // esi
  int v15; // ecx
  _BYTE v16[1024]; // [esp+10h] [ebp-400h] BYREF

  v5 = a3;
  if ( a5 - a2 + 1 <= 0x400 )
  {
    result = 1;
    memset(v16, 0, a5 - a2 + 1);
    if ( *(_DWORD *)(a3 + 12) != 0 )
    {
      v7 = *(_DWORD *)(a3 + 16);
      v8 = *(_DWORD *)(a3 + 12);
      do
      {
        v9 = *(_DWORD *)(*(_DWORD *)v7 + 16);
        if ( v9 >= a2 && v9 <= a5 )
          v16[v9 - a2] = 1;
        v7 += 4;
        --v8;
      }
      while ( v8 != 0 );
    }
    v10 = a2;
    if ( a2 <= a5 )
    {
      while ( v16[v10 - a2] != 0 )
      {
        if ( ++v10 > a5 )
          return 0;
      }
      *a4 = v10;
      return result;
    }
    return 0;
  }
  v11 = a2;
  if ( a2 > a5 )
    return 0;
  v12 = *(_DWORD *)(a3 + 12);
  while ( 1 )
  {
    v13 = 0;
    if ( v12 == 0 )
      break;
    v14 = *(_DWORD *)(v5 + 16);
    v15 = v14;
    while ( *(_DWORD *)(*(_DWORD *)v15 + 16) != v11 )
    {
      ++v13;
      v15 += 4;
      if ( v13 >= v12 )
        goto LABEL_19;
    }
    if ( *(_DWORD *)(v14 + 4 * v13) == 0 )
      break;
    if ( ++v11 > a5 )
      return 0;
    v5 = a3;
  }
LABEL_19:
  *a4 = v11;
  return 1;
}