int __cdecl sub_6B6240(_BYTE *a1, _BYTE *a2, int a3, int a4, int a5, int a6, int a7)
{
  int v7; // ebx
  int v8; // edi
  int v9; // ebp
  _BYTE *v10; // ecx
  _BYTE *v11; // eax
  int j; // esi
  _BYTE *v14; // esi
  _BYTE *v15; // eax
  int i; // edi

  if ( a6 == 0 )
    return 0;
  v7 = a5;
  if ( a5 == 0 )
    return 0;
  v8 = a4 - 4 * a5;
  v9 = a3 - 3 * a5;
  if ( a7 != -1 )
  {
    v14 = a2;
    v15 = a1;
    do
    {
      if ( v7 > 0 )
      {
        for ( i = v7; i != 0; --i )
        {
          if ( *v15 != (_BYTE)a7 || *(_WORD *)(v15 + 1) != *(_WORD *)((char *)&a7 + 1) )
          {
            *v14 = *v15;
            v14[1] = v15[1];
            v14[2] = v15[2];
          }
          v15 += 3;
          v14 += 4;
        }
        v8 = a4 - 4 * a5;
        v7 = a5;
      }
      v15 += v9;
      v14 += v8;
      --a6;
    }
    while ( a6 != 0 );
    return 0;
  }
  v10 = a2;
  v11 = a1;
  do
  {
    if ( a5 > 0 )
    {
      for ( j = a5; j != 0; --j )
      {
        *v10 = *v11;
        v10[1] = v11[1];
        v10[2] = v11[2];
        v11 += 3;
        v10 += 4;
      }
    }
    v11 += v9;
    v10 += v8;
    --a6;
  }
  while ( a6 != 0 );
  return 0;
}