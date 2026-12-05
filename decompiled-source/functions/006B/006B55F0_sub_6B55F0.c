int __cdecl sub_6B55F0(_WORD *a1, _BYTE *a2, int a3, int a4, int a5, int a6, int a7)
{
  int v7; // edx
  int v8; // eax
  int v9; // ebx
  _WORD *v10; // esi
  _BYTE *v11; // edi
  int j; // ecx
  unsigned int v13; // eax
  int v15; // ebx
  _WORD *v16; // esi
  _BYTE *v17; // edi
  unsigned int v18; // eax
  int i; // ecx
  unsigned int v20; // eax
  int v21; // [esp+0h] [ebp-8h]
  int v22; // [esp+4h] [ebp-4h]

  if ( a6 == 0 || a5 == 0 )
    return 0;
  v7 = a3 - 2 * a5;
  v8 = 3 * a5;
  v21 = v7;
  v22 = a4 - 3 * a5;
  if ( a7 != -1 )
  {
    LOWORD(v7) = a7;
    v15 = a6;
    v16 = a1;
    v17 = a2;
    HIWORD(v18) = 0;
    do
    {
      for ( i = a5; i != 0; --i )
      {
        LOWORD(v18) = *v16++;
        if ( v18 != v7 )
        {
          v20 = 8 * v18;
          *v17 = v20;
          v18 = v20 >> 5;
          v17[1] = v18 & 0xF8;
          v17[2] = 8 * BYTE1(v18);
        }
        v17 += 3;
      }
      v16 = (_WORD *)((char *)v16 + v21);
      v17 += v22;
      --v15;
    }
    while ( v15 != 0 );
    return 0;
  }
  v9 = a6;
  v10 = a1;
  v11 = a2;
  do
  {
    for ( j = a5; j != 0; --j )
    {
      LOWORD(v8) = *v10++;
      v13 = 8 * v8;
      *v11 = v13;
      v8 = v13 >> 5;
      v11[1] = v8 & 0xF8;
      v11[2] = 8 * BYTE1(v8);
      v11 += 3;
    }
    v10 = (_WORD *)((char *)v10 + v7);
    v11 += v22;
    --v9;
  }
  while ( v9 != 0 );
  return 0;
}