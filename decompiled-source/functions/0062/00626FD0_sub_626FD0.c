int sub_626FD0()
{
  unsigned int *v0; // edi
  unsigned int v1; // ecx
  int v2; // eax
  int v3; // edx
  _DWORD *v4; // eax
  _DWORD *v5; // esi
  void *v6; // ebx
  int v7; // ecx
  int v8; // edx
  int v9; // eax
  unsigned int v11; // [esp+Ch] [ebp-14h]
  _DWORD v12[4]; // [esp+10h] [ebp-10h] BYREF

  v0 = (unsigned int *)dword_8F3768;
  v1 = 0;
  v11 = 0;
  if ( *(int *)(dword_8F3768 + 248) > 0 )
  {
    v2 = *(_DWORD *)(dword_8F3768 + 252);
    do
    {
      v3 = 0;
      if ( v2 > 0 )
      {
        do
        {
          v4 = (_DWORD *)(*(_DWORD *)(v0[68] + 2108)
                        + 4 * ((v1 >> 7) + *(_DWORD *)(v0[68] + 2124) * ((unsigned int)v3 >> 5)));
          *v4 &= ~(255 << (8 * ((v1 >> 5) & 3)));
          v2 = v0[63];
          v3 += 32;
        }
        while ( v3 < v2 );
        v1 = v11;
      }
      v1 += 32;
      v11 = v1;
    }
    while ( (int)v1 < (int)v0[62] );
  }
  sub_528150(a1: (_DWORD *)(v0[68] + 2100), a2: v0[68] + 2144, a3: v0 + 60);
  v5 = (_DWORD *)v0[68];
  v6 = dword_903A84;
  v7 = *((_DWORD *)dword_903A84 + 310);
  v12[0] = *((_DWORD *)dword_903A84 + 309);
  v8 = *((_DWORD *)dword_903A84 + 311);
  v9 = *((_DWORD *)dword_903A84 + 312);
  v12[1] = v7;
  v12[2] = v8;
  v12[3] = v9;
  sub_5E4AC0(a1: v5, a2: v12);
  sub_5E94B0(a1: (int)v6, a2: v12);
  return 0;
}