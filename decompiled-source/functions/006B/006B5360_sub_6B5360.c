int __cdecl sub_6B5360(_WORD *a1, _WORD *a2, int a3, int a4, int a5, int a6, int a7)
{
  int v7; // eax
  char *v8; // edx
  char *v9; // eax
  int v11; // ebx
  _WORD *v12; // esi
  _WORD *v13; // edi
  int i; // ecx
  int v15; // [esp+0h] [ebp-8h]
  int v16; // [esp+4h] [ebp-4h]

  if ( a6 == 0 || a5 == 0 )
    return 0;
  v7 = 2 * a5;
  if ( a7 != -1 )
  {
    v15 = a3 - v7;
    v16 = a4 - v7;
    v11 = a6;
    v12 = a1;
    v13 = a2;
    HIWORD(v7) = 0;
    do
    {
      for ( i = a5; i != 0; --i )
      {
        LOWORD(v7) = *v12++;
        if ( v7 != (unsigned __int16)a7 )
          *v13 = v7;
        ++v13;
      }
      v12 = (_WORD *)((char *)v12 + v15);
      v13 = (_WORD *)((char *)v13 + v16);
      --v11;
    }
    while ( v11 != 0 );
    return 0;
  }
  v8 = (char *)a2;
  v9 = (char *)a1;
  do
  {
    qmemcpy(v8, v9, 2 * a5);
    v9 += a3;
    v8 += a4;
    --a6;
  }
  while ( a6 != 0 );
  return 0;
}