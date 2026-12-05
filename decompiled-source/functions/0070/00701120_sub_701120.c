_DWORD *__cdecl sub_701120(int a1, int a2, int a3, int a4, int a5, int a6)
{
  int v6; // esi
  _DWORD *v7; // ebx
  int v8; // ebp
  int v9; // edi
  _DWORD *v10; // esi

  v6 = a2;
  v7 = malloc(Size: 0x14u);
  v8 = 0;
  *v7 = malloc(Size: 4 * a2);
  if ( a2 > 0 )
  {
    do
    {
      v9 = a3;
      v10 = malloc(Size: 0x18u);
      if ( a3 == 0 )
        v9 = 8;
      *v10 = 0;
      v10[1] = v9;
      v10[2] = a1;
      v10[3] = v9;
      v10[4] = a6;
      v10[5] = malloc(Size: a1 * v9);
      *(_DWORD *)(*v7 + 4 * v8++) = v10;
    }
    while ( v8 < a2 );
    v6 = a2;
  }
  v7[1] = v6;
  v7[2] = a6;
  v7[4] = a5;
  v7[3] = a4;
  return v7;
}