int __cdecl sub_6B5C00(_BYTE *a1, _WORD *a2, int a3, int a4, int a5, int a6, int a7)
{
  int v7; // ebx
  _BYTE *v8; // esi
  _WORD *v9; // edi
  int j; // ecx
  unsigned int v11; // eax
  int v13; // edx
  _BYTE *v14; // esi
  _WORD *v15; // edi
  int i; // ecx
  int v17; // eax
  unsigned int v18; // ebx
  int v19; // [esp+0h] [ebp-8h]
  int v20; // [esp+4h] [ebp-4h]

  if ( a6 == 0 || a5 == 0 )
    return 0;
  v19 = a3 - 3 * a5;
  v20 = a4 - 2 * a5;
  if ( a7 != -1 )
  {
    v13 = BYTE2(a7) << 16;
    LOWORD(v13) = a7;
    v14 = a1;
    v15 = a2;
    do
    {
      for ( i = a5; i != 0; --i )
      {
        v17 = (unsigned __int8)v14[2] << 16;
        LOWORD(v17) = *(_WORD *)v14;
        v14 += 3;
        if ( v17 != v13 )
        {
          v18 = 32 * (unsigned __int8)*(v14 - 1);
          LOBYTE(v18) = BYTE1(v17);
          v18 <<= 6;
          LOBYTE(v18) = v17;
          *v15 = v18 >> 3;
        }
        ++v15;
      }
      v14 += v19;
      v15 = (_WORD *)((char *)v15 + v20);
      LOWORD(a6) = a6 - 1;
    }
    while ( (_WORD)a6 != 0 );
    return 0;
  }
  v7 = a6;
  v8 = a1;
  v9 = a2;
  do
  {
    for ( j = a5; j != 0; --j )
    {
      v11 = 32 * (unsigned __int8)v8[2];
      LOBYTE(v11) = v8[1];
      v11 <<= 6;
      LOBYTE(v11) = *v8;
      v8 += 3;
      *v9++ = v11 >> 3;
    }
    v8 += v19;
    v9 = (_WORD *)((char *)v9 + v20);
    --v7;
  }
  while ( v7 != 0 );
  return 0;
}