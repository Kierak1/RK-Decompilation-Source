char *__cdecl sub_6B58E0(unsigned __int8 *a1, _WORD *a2, int a3, int a4, int a5, int a6, int a7, int a8, _DWORD *a9)
{
  unsigned int v9; // ecx
  int v10; // eax
  unsigned int i; // ecx
  int v12; // edx
  unsigned __int8 *v13; // esi
  _WORD *v14; // edi
  int j; // ecx
  int v16; // eax
  unsigned __int8 *v18; // esi
  _WORD *v19; // edi
  int k; // ecx
  int v21; // eax
  int v22; // [esp+8h] [ebp-Ch]
  int v23; // [esp+Ch] [ebp-8h]
  __int16 *v24; // [esp+10h] [ebp-4h]

  if ( a6 == 0 || a5 == 0 || a9 == nullptr )
    return off_80A850[0];
  if ( a9[6] == 0 )
    (*(void (__thiscall **)(_DWORD *))(*a9 + 40))(a1: a9);
  v9 = a9[6];
  if ( v9 == 0 )
    return off_80A850[0];
  v10 = sub_6B4800(a1: v9);
  v24 = (__int16 *)v10;
  if ( v10 == 0 )
    return off_80A850[0];
  if ( a8 != 0 )
  {
    for ( i = 0; i < a9[2]; ++i )
      word_A72060[i] = *(_WORD *)(v10 + 2 * *(unsigned __int8 *)(i + a8));
    v24 = word_A72060;
  }
  v23 = a4 - 2 * a5;
  v22 = a3 - a5;
  if ( a7 == -1 )
  {
    v12 = a6;
    v13 = a1;
    v14 = a2;
    do
    {
      for ( j = a5; j != 0; --j )
      {
        v16 = *v13++;
        *v14++ = v24[v16];
      }
      v13 += v22;
      v14 = (_WORD *)((char *)v14 + v23);
      --v12;
    }
    while ( v12 != 0 );
  }
  else
  {
    v18 = a1;
    v19 = a2;
    do
    {
      for ( k = a5; k != 0; --k )
      {
        v21 = *v18++;
        if ( (_BYTE)v21 != (_BYTE)a7 )
          *v19 = v24[v21];
        ++v19;
      }
      v18 += v22;
      v19 = (_WORD *)((char *)v19 + v23);
      LOWORD(a6) = a6 - 1;
    }
    while ( (_WORD)a6 != 0 );
  }
  sub_6B49E0(a1: a9[6]);
  return nullptr;
}