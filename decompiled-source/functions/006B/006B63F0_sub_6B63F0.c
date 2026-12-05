int __cdecl sub_6B63F0(_BYTE *a1, _WORD *a2, int a3, int a4, int a5, int a6, int a7)
{
  int v7; // ebx
  int v8; // ebp
  int v10; // eax
  int v11; // ecx
  _BYTE *v12; // eax
  int j; // edi
  __int16 v14; // dx
  char v15; // bl
  __int16 v16; // cx
  int v18; // ecx
  _BYTE *v19; // eax
  int i; // edi
  int v21; // [esp+4h] [ebp-4h]
  int v22; // [esp+4h] [ebp-4h]

  if ( a6 <= 0 )
    return 0;
  v7 = a5;
  if ( a5 <= 0 )
    return 0;
  v8 = a3 - 4 * a5;
  v10 = 4 * a5 / 2;
  if ( a7 != -1 )
  {
    v18 = a4 - v10;
    v19 = a1;
    v22 = v18;
    do
    {
      if ( v7 > 0 )
      {
        for ( i = v7; i != 0; --i )
        {
          if ( *(_DWORD *)v19 != a7 )
          {
            v7 = a5;
            *a2 = (*v19 >> 4) | v19[1] & 0xF0 | (16 * (v19[2] & 0xF0 | (16 * (v19[3] & 0xF0))));
          }
          v19 += 4;
          ++a2;
        }
        v18 = v22;
      }
      v19 += v8;
      a2 = (_WORD *)((char *)a2 + v18);
      --a6;
    }
    while ( a6 != 0 );
    return 0;
  }
  v11 = a4 - v10;
  v12 = a1;
  v21 = v11;
  do
  {
    if ( v7 > 0 )
    {
      for ( j = v7; j != 0; --j )
      {
        v14 = v12[2] & 0xF0;
        v15 = *v12 >> 4;
        v16 = 16 * (v12[3] & 0xF0);
        v12 += 4;
        *a2++ = (unsigned __int8)(v15 | *(v12 - 3) & 0xF0) | (unsigned __int16)(16 * (v14 | v16));
      }
      v7 = a5;
      v11 = v21;
    }
    v12 += v8;
    a2 = (_WORD *)((char *)a2 + v11);
    --a6;
  }
  while ( a6 != 0 );
  return 0;
}