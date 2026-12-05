int __cdecl sub_6B56B0(char *a1, char *a2, int a3, int a4, int a5, int a6, int a7)
{
  int v7; // eax
  char *v8; // edx
  char *v9; // eax
  int v11; // edx
  int v12; // ebx
  char *v13; // esi
  char *v14; // edi
  int i; // ecx
  int v16; // eax
  int v17; // [esp+0h] [ebp-8h]
  int v18; // [esp+4h] [ebp-4h]

  if ( a6 == 0 || a5 == 0 )
    return 0;
  v7 = 3 * a5;
  if ( a7 != -1 )
  {
    v17 = a3 - v7;
    v18 = a4 - v7;
    v11 = BYTE2(a7) << 16;
    LOWORD(v11) = a7;
    v12 = a6;
    v13 = a1;
    v14 = a2;
    do
    {
      for ( i = a5; i != 0; --i )
      {
        v16 = (unsigned __int8)v13[2] << 16;
        LOWORD(v16) = *(_WORD *)v13;
        v13 += 3;
        if ( v16 != v11 )
        {
          *(_WORD *)v14 = v16;
          v14[2] = BYTE2(v16);
        }
        v14 += 3;
      }
      v13 += v17;
      v14 += v18;
      --v12;
    }
    while ( v12 != 0 );
    return 0;
  }
  v8 = a2;
  v9 = a1;
  do
  {
    qmemcpy(v8, v9, 3 * a5);
    v9 += a3;
    v8 += a4;
    --a6;
  }
  while ( a6 != 0 );
  return 0;
}