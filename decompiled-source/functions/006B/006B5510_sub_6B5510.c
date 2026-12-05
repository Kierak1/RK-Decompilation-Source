int __cdecl sub_6B5510(_WORD *a1, _WORD *a2, int a3, int a4, int a5, int a6, int a7)
{
  int v7; // esi
  int v8; // ebp
  int v9; // ebx
  _WORD *v10; // edx
  unsigned __int16 *v11; // ecx
  unsigned __int16 v12; // ax
  _WORD *v14; // ecx
  _WORD *v15; // edx
  unsigned int v16; // eax

  if ( a6 == 0 )
    return 0;
  v7 = a5;
  if ( a5 == 0 )
    return 0;
  v8 = a4 - 2 * a5;
  v9 = a3 - 2 * a5;
  if ( a7 != -1 )
  {
    v14 = a2;
    v15 = a1;
    do
    {
      if ( v7 > 0 )
      {
        do
        {
          HIWORD(v16) = 0;
          if ( *v15 != (_WORD)a7 )
          {
            LOWORD(v16) = *v15;
            *v14 = (*v15 & 0x1F) + ((v16 >> 1) & 0x7FE0);
            v8 = a4 - 2 * a5;
          }
          ++v15;
          ++v14;
          --v7;
        }
        while ( v7 != 0 );
        v7 = a5;
      }
      v15 = (_WORD *)((char *)v15 + v9);
      v14 = (_WORD *)((char *)v14 + v8);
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
      do
      {
        v12 = *v11++;
        ++v10;
        --v7;
        *(v10 - 1) = (v12 & 0x1F) + ((v12 >> 1) & 0x7FE0);
      }
      while ( v7 != 0 );
      v7 = a5;
    }
    v11 = (unsigned __int16 *)((char *)v11 + v9);
    v10 = (_WORD *)((char *)v10 + v8);
    --a6;
  }
  while ( a6 != 0 );
  return 0;
}