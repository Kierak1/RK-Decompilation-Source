_DWORD *__stdcall sub_5E7FB0(_DWORD *a1)
{
  _DWORD *v1; // ecx
  _DWORD *v2; // eax
  int i; // edx
  void *v4; // eax
  int v5; // eax
  void *v6; // eax
  int v7; // eax

  v1 = a1 + 4;
  v2 = a1 + 6;
  for ( i = 75; i != 0; --i )
  {
    *v1 = 0;
    *(v2 - 1) = 0;
    *v2 = 0;
    v2[1] = 0;
    v1 += 4;
    v2 += 4;
  }
  a1[314] = 0;
  a1[315] = 0;
  a1[316] = 0;
  a1[317] = 0;
  a1[319] = 0;
  a1[320] = 0;
  a1[321] = 0;
  a1[323] = 0;
  a1[324] = 0;
  a1[325] = 0;
  memset(a1 + 4, 0, 0x4B0u);
  *((_WORD *)a1 + 608) = 0;
  dword_903A84 = a1;
  a1[305] = 0;
  a1[306] = 0;
  a1[307] = -1;
  a1[308] = -1;
  sub_5EA2B0(a1);
  sub_5E8110(a1);
  *a1 = 0;
  a1[1] = 0;
  a1[2] = -1;
  a1[3] = -1;
  v4 = operator new(Size: 0x94u);
  if ( v4 != nullptr )
    v5 = sub_5E76B0(this: (void *)1, a2: (int)v4);
  else
    v5 = 0;
  dword_903A7C = v5;
  if ( byte_9141D0 == 0 )
  {
    v6 = operator new(Size: 0xACu);
    if ( v6 != nullptr )
      v7 = sub_5F05B0(a1: v6);
    else
      v7 = 0;
    dword_903A80 = v7;
  }
  return a1;
}