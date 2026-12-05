char *__cdecl sub_6B5770(_WORD *a1, _WORD *a2, int a3, int a4, unsigned int a5, int a6, int a7, int a8, _DWORD *a9)
{
  unsigned int v9; // ecx
  int v10; // eax
  unsigned int i; // ecx
  _WORD *v12; // esi
  _WORD *v13; // edi
  unsigned int v14; // eax
  int v15; // ecx
  unsigned int v16; // edx
  bool v17; // cc
  unsigned __int8 *v19; // esi
  _WORD *v20; // edi
  unsigned int j; // ecx
  int v22; // eax
  int v23; // [esp+8h] [ebp-Ch]
  int v24; // [esp+Ch] [ebp-8h]
  __int16 *v25; // [esp+10h] [ebp-4h]

  if ( a6 == 0 || a5 == 0 || a9 == nullptr )
    return off_80A850[0];
  if ( a9[5] == 0 )
    (*(void (__thiscall **)(_DWORD *))(*a9 + 36))(a1: a9);
  v9 = a9[5];
  if ( v9 == 0 )
    return off_80A850[0];
  v10 = sub_6B4800(a1: v9);
  v25 = (__int16 *)v10;
  if ( v10 == 0 )
    return off_80A850[0];
  if ( a8 != 0 )
  {
    for ( i = 0; i < a9[2]; ++i )
      word_A72260[i] = *(_WORD *)(v10 + 2 * *(unsigned __int8 *)(i + a8));
    v25 = word_A72260;
  }
  v24 = a4 - 2 * a5;
  v23 = a3 - a5;
  if ( a7 == -1 )
  {
    v12 = a1;
    v13 = a2;
    do
    {
      v14 = 0;
      v15 = a5 >> 1;
      if ( !(a5 & 1)
        || (LOBYTE(v14) = *(_BYTE *)v12, v12 = (_WORD *)((char *)v12 + 1), *v13 = v25[v14], ++v13, a5 >> 1 != 0) )
      {
        do
        {
          LOWORD(v14) = *v12++;
          v16 = v14 >> 8;
          v14 = (unsigned __int16)v25[(unsigned __int8)v14];
          LOWORD(v16) = v25[v16];
          v13 += 2;
          v17 = v15-- <= 1;
          *((_DWORD *)v13 - 1) = v14 | (v16 << 16);
        }
        while ( !v17 );
      }
      v12 = (_WORD *)((char *)v12 + v23);
      v13 = (_WORD *)((char *)v13 + v24);
      v17 = a6-- <= 1;
    }
    while ( !v17 );
  }
  else
  {
    v19 = (unsigned __int8 *)a1;
    v20 = a2;
    do
    {
      for ( j = a5; j != 0; --j )
      {
        v22 = *v19++;
        if ( (_BYTE)v22 != (_BYTE)a7 )
          *v20 = v25[v22];
        ++v20;
      }
      v19 += v23;
      v20 = (_WORD *)((char *)v20 + v24);
      LOWORD(a6) = a6 - 1;
    }
    while ( (_WORD)a6 != 0 );
  }
  sub_6B49E0(a1: a9[5]);
  return nullptr;
}