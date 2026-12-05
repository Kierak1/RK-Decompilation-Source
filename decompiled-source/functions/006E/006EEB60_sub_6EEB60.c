int __cdecl sub_6EEB60(int a1, int a2, int a3)
{
  int result; // eax
  int v4; // ecx
  int v5; // ecx
  int v6; // ecx
  int v7; // ecx
  int v8; // ecx
  int v9; // ecx
  int v10; // ecx

  result = a3;
  v4 = *(_DWORD *)(a3 + 256);
  if ( v4 < 254 )
  {
    *(_BYTE *)(v4 + a3) = 51;
    ++*(_DWORD *)(a3 + 256);
  }
  v5 = *(_DWORD *)(a3 + 256);
  if ( v5 < 254 )
  {
    *(_BYTE *)(v5 + a3) = 3;
    ++*(_DWORD *)(a3 + 256);
  }
  v6 = *(_DWORD *)(a3 + 256);
  if ( v6 < 254 )
  {
    *(_BYTE *)(v6 + a3) = 5;
    ++*(_DWORD *)(a3 + 256);
  }
  v7 = *(_DWORD *)(a3 + 256);
  if ( v7 < 254 )
  {
    *(_BYTE *)(v7 + a3) = 8;
    ++*(_DWORD *)(a3 + 256);
  }
  v8 = *(_DWORD *)(a3 + 256);
  if ( v8 < 254 )
  {
    *(_BYTE *)(v8 + a3) = 10;
    ++*(_DWORD *)(a3 + 256);
  }
  v9 = *(_DWORD *)(a3 + 256);
  if ( v9 < 254 )
  {
    *(_BYTE *)(v9 + a3) = 23;
    ++*(_DWORD *)(a3 + 256);
  }
  v10 = *(_DWORD *)(a3 + 256);
  if ( v10 < 254 )
  {
    *(_BYTE *)(v10 + a3) = 27;
    ++*(_DWORD *)(a3 + 256);
  }
  return result;
}