int __cdecl sub_6B5410(_WORD *a1, _WORD *a2, int a3, int a4, int a5, int a6, int a7)
{
  int v7; // ebx
  int v8; // edx
  int v9; // edi
  _WORD *v10; // esi
  __int16 *v11; // ecx
  int j; // edi
  __int16 v13; // ax
  char v14; // bl
  _WORD *v16; // ecx
  _WORD *v17; // esi
  int i; // edi

  if ( a6 == 0 )
    return 0;
  v7 = a5;
  if ( a5 == 0 )
    return 0;
  v8 = a3 - 2 * a5;
  v9 = a4 - 2 * a5;
  if ( a7 != -1 )
  {
    v16 = a2;
    v17 = a1;
    do
    {
      if ( v7 > 0 )
      {
        for ( i = v7; i != 0; --i )
        {
          if ( *v17 != (_WORD)a7 )
          {
            v8 = a3 - 2 * a5;
            *v16 = *v17 + (*v17 & 0x20) + (*v17 & 0xFFE0);
            v7 = a5;
          }
          ++v17;
          ++v16;
        }
        v9 = a4 - 2 * a5;
      }
      v17 = (_WORD *)((char *)v17 + v8);
      v16 = (_WORD *)((char *)v16 + v9);
      --a6;
    }
    while ( a6 != 0 );
    return 0;
  }
  v10 = a2;
  v11 = a1;
  do
  {
    if ( v7 > 0 )
    {
      for ( j = v7; j != 0; --j )
      {
        v13 = *v11;
        v14 = *v11++;
        *v10++ = v13 + (v14 & 0x20) + (v13 & 0xFFE0);
      }
      v7 = a5;
      v9 = a4 - 2 * a5;
    }
    v11 = (__int16 *)((char *)v11 + v8);
    v10 = (_WORD *)((char *)v10 + v9);
    --a6;
  }
  while ( a6 != 0 );
  return 0;
}