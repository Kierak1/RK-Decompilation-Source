int __stdcall sub_480530(_DWORD *a1)
{
  unsigned int v1; // edx
  int result; // eax
  unsigned int v3; // ecx
  unsigned int v4; // edx
  unsigned int v5; // eax
  int v6; // ebx
  unsigned int v7; // edi
  unsigned int v8; // eax
  unsigned int v9; // edx
  unsigned int v10; // [esp+8h] [ebp-14h]
  unsigned int i; // [esp+10h] [ebp-Ch]
  _DWORD v12[2]; // [esp+14h] [ebp-8h] BYREF

  v1 = a1[39];
  for ( i = v1; ; v1 = i )
  {
    result = a1[40] + a1[39];
    if ( v1 == result )
      break;
    v3 = v1 >> 3;
    v4 = v1 - 8 * (v1 >> 3);
    v5 = a1[38];
    v10 = v3;
    if ( v5 <= v3 )
      v3 -= v5;
    v6 = a1[37];
    v7 = a1[28];
    sub_43D8F0(
      result: v12,
      a2: (int)(a1 + 25),
      a3: v7,
      a4: (int)(a1 + 25),
      a5: v7 + a1[29],
      a6: (_WORD *)(*(_DWORD *)(v6 + 4 * v3) + 2 * v4));
    if ( (_DWORD *)v12[0] == a1 + 25 && v12[1] == v7 + a1[29] )
    {
      v8 = v10;
      v9 = a1[38];
      if ( v9 <= v10 )
        v8 = v10 - v9;
      sub_422800(a1: (int)(a1 + 25), a2: (_WORD *)(*(_DWORD *)(v6 + 4 * v8) + 2 * (i - 8 * v10)));
    }
    ++i;
  }
  return result;
}