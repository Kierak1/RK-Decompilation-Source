int __usercall sub_711360@<eax>(int a1@<eax>, char *buf, int len)
{
  int v4; // ebx
  SOCKET v5; // eax
  int v6; // eax
  int v7; // esi
  int *v8; // ebx
  int v9; // esi
  int v11; // [esp+10h] [ebp-4h]

  v4 = 1;
  while ( 1 )
  {
    v11 = --v4;
    if ( send(s: *(_DWORD *)(a1 + 1196), buf, len, flags: 0) > 0 )
      break;
    if ( v4 < 0 )
      return 3;
    if ( *(_DWORD *)(a1 + 116) != 0 )
      free(Block: *(void **)(a1 + 116));
    v5 = *(_DWORD *)(a1 + 1196);
    *(_DWORD *)(a1 + 116) = 0;
    *(_DWORD *)(a1 + 120) = 0;
    if ( v5 != -1 )
      closesocket(s: v5);
    *(_DWORD *)(a1 + 1196) = -1;
    *(_DWORD *)a1 = 1;
    sub_711670(a1);
    v6 = *(_DWORD *)(a1 + 1144);
    *(_DWORD *)(a1 + 1148) = -1;
    v7 = 0;
    if ( v6 > 0 )
    {
      v8 = (int *)(a1 + 124);
      do
      {
        sub_710EF0(a1: *v8);
        ++v7;
        ++v8;
      }
      while ( v7 < *(_DWORD *)(a1 + 1144) );
      v4 = v11;
    }
    *(_DWORD *)(a1 + 1144) = 0;
    v9 = sub_711450(a1: nullptr, a2: a1, a3: nullptr, hostlong: 2u, a5: 0);
    if ( v9 != 0 )
    {
      sub_7110D0(a1);
      return v9;
    }
  }
  return 0;
}