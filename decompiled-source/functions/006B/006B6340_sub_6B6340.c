int __cdecl sub_6B6340(_DWORD *a1, _DWORD *a2, int a3, int a4, int a5, int a6, int a7)
{
  int v7; // esi
  unsigned int v9; // ebx
  char *v10; // eax
  _DWORD *v12; // ecx

  if ( a6 <= 0 )
    return 0;
  v7 = a5;
  if ( a5 <= 0 )
    return 0;
  v9 = 4 * a5;
  if ( a7 != -1 )
  {
    v12 = a1;
    do
    {
      if ( v7 > 0 )
      {
        do
        {
          if ( *v12 != a7 )
            *a2 = *v12;
          ++v12;
          ++a2;
          --v7;
        }
        while ( v7 != 0 );
        v7 = a5;
      }
      v12 = (_DWORD *)((char *)v12 + a3 - v9);
      a2 = (_DWORD *)((char *)a2 + a4 - v9);
      --a6;
    }
    while ( a6 != 0 );
    return 0;
  }
  v10 = (char *)a1;
  do
  {
    qmemcpy(a2, v10, v9);
    v10 += a3;
    a2 = (_DWORD *)((char *)a2 + a4);
    --a6;
  }
  while ( a6 != 0 );
  return 0;
}