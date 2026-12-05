int __cdecl sub_6B6130(unsigned __int16 *a1, _DWORD *a2, int a3, int a4, int a5, int a6, int a7)
{
  int v7; // ebp
  int v8; // ebx
  int v9; // eax
  _DWORD *v10; // edx
  unsigned __int16 *v11; // ecx
  int j; // esi
  _DWORD *v14; // ecx
  unsigned __int16 *v15; // edx
  int i; // esi
  int v17; // eax

  if ( a6 == 0 )
    return 0;
  v7 = a5;
  if ( a5 == 0 )
    return 0;
  v8 = a3 - 2 * a5;
  v9 = a4 - 4 * a5;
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
          v17 = *v15;
          if ( v17 != a7 )
          {
            v7 = a5;
            v8 = a3 - 2 * a5;
            *v14 = 8 * ((v17 & 0x1F) + 8 * ((v17 & 0x3E0) + 8 * (v17 & 0x7C00)));
          }
          ++v15;
          ++v14;
        }
        v9 = a4 - 4 * a5;
      }
      v15 = (unsigned __int16 *)((char *)v15 + v8);
      v14 = (_DWORD *)((char *)v14 + v9);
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
        *v10 = 8 * ((*v11 & 0x1F) + 8 * ((*v11 & 0x3E0) + 8 * (*v11 & 0x7C00)));
        ++v11;
        ++v10;
      }
      v7 = a5;
      v9 = a4 - 4 * a5;
    }
    v11 = (unsigned __int16 *)((char *)v11 + v8);
    v10 = (_DWORD *)((char *)v10 + v9);
    --a6;
  }
  while ( a6 != 0 );
  return 0;
}