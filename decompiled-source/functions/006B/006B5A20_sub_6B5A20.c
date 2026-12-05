int __cdecl sub_6B5A20(unsigned __int8 *a1, int a2, int a3, int a4, int a5, int a6, int a7, int a8, int a9)
{
  unsigned int v9; // ecx
  int v10; // eax
  unsigned int i; // ecx
  int v12; // edx
  unsigned __int8 *v13; // esi
  int v14; // edi
  int k; // ecx
  int v16; // eax
  int v17; // eax
  unsigned __int8 *v19; // esi
  int v20; // edi
  int j; // ecx
  int v22; // eax
  int v23; // eax
  int v24; // [esp+0h] [ebp-Ch]
  int v25; // [esp+4h] [ebp-8h]
  int *v26; // [esp+8h] [ebp-4h]

  if ( a6 == 0 )
    return 0;
  if ( a5 == 0 )
    return 0;
  v24 = a3 - a5;
  v9 = *(_DWORD *)(a9 + 4);
  v25 = a4 - 3 * a5;
  if ( v9 == 0 )
    return 0;
  v10 = sub_6B4800(a1: v9);
  v26 = (int *)v10;
  if ( a8 != 0 )
  {
    for ( i = 0; i < *(_DWORD *)(a9 + 8); ++i )
      dword_A71C60[i] = *(_DWORD *)(v10 + 4 * *(unsigned __int8 *)(i + a8));
    v26 = dword_A71C60;
  }
  if ( a7 != -1 )
  {
    v19 = a1;
    v20 = a2;
    do
    {
      for ( j = a5; j != 0; --j )
      {
        v22 = *v19++;
        if ( (_BYTE)v22 != (_BYTE)a7 )
        {
          v23 = v26[v22];
          *(_WORD *)v20 = v23;
          *(_BYTE *)(v20 + 2) = BYTE2(v23);
        }
        v20 += 3;
      }
      v19 += v24;
      v20 += v25;
      --a6;
    }
    while ( a6 != 0 );
    sub_6B49E0(a1: *(_DWORD *)(a9 + 4));
    return 0;
  }
  v12 = a6;
  v13 = a1;
  v14 = a2;
  do
  {
    for ( k = a5; k != 0; --k )
    {
      v16 = *v13++;
      v17 = v26[v16];
      *(_WORD *)v14 = v17;
      *(_BYTE *)(v14 + 2) = BYTE2(v17);
      v14 += 3;
    }
    v13 += v24;
    v14 += v25;
    --v12;
  }
  while ( v12 != 0 );
  sub_6B49E0(a1: *(_DWORD *)(a9 + 4));
  return 0;
}