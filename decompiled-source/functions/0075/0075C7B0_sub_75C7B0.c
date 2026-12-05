int __cdecl sub_75C7B0(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // ebx
  void **v3; // ebp
  int v4; // ebp
  _DWORD *v5; // ebx
  int v6; // ebp
  _DWORD *v7; // ebx
  int v8; // ebp
  _DWORD *v9; // ebx
  int v10; // ebp
  _DWORD *v11; // ebx
  int v12; // ebp
  void **v13; // ebx
  int v14; // ebx
  void **v15; // ebp

  v1 = (_DWORD *)a1[7];
  if ( v1 != nullptr )
  {
    v2 = 0;
    if ( (int)v1[2] > 0 )
    {
      v3 = (void **)(v1 + 9);
      do
      {
        if ( *v3 != nullptr )
          free(Block: *v3);
        ++v2;
        ++v3;
      }
      while ( v2 < v1[2] );
    }
    v4 = 0;
    if ( (int)v1[3] > 0 )
    {
      v5 = v1 + 137;
      do
      {
        ((void (__cdecl *)(_DWORD))(&off_8072E4)[*(v5 - 64)][4])(a1: *v5);
        ++v4;
        ++v5;
      }
      while ( v4 < v1[3] );
    }
    v6 = 0;
    if ( (int)v1[4] > 0 )
    {
      v7 = v1 + 265;
      do
      {
        ((void (__cdecl *)(_DWORD))(&off_8072CC)[*(v7 - 64)][4])(a1: *v7);
        ++v6;
        ++v7;
      }
      while ( v6 < v1[4] );
    }
    v8 = 0;
    if ( (int)v1[5] > 0 )
    {
      v9 = v1 + 393;
      do
      {
        ((void (__cdecl *)(_DWORD))off_8072D0[*(v9 - 64)][4])(a1: *v9);
        ++v8;
        ++v9;
      }
      while ( v8 < v1[5] );
    }
    v10 = 0;
    if ( (int)v1[6] > 0 )
    {
      v11 = v1 + 521;
      do
      {
        ((void (__cdecl *)(_DWORD))off_8072D8[*(v11 - 64)][4])(a1: *v11);
        ++v10;
        ++v11;
      }
      while ( v10 < v1[6] );
    }
    v12 = 0;
    if ( (int)v1[7] > 0 )
    {
      v13 = (void **)(v1 + 585);
      do
      {
        if ( *v13 != nullptr )
          sub_760DB0(Block: *v13);
        ++v12;
        ++v13;
      }
      while ( v12 < v1[7] );
    }
    v14 = 0;
    if ( (int)v1[8] > 0 )
    {
      v15 = (void **)(v1 + 841);
      do
      {
        sub_75DC10(Block: *v15);
        ++v14;
        ++v15;
      }
      while ( v14 < v1[8] );
    }
    free(Block: v1);
  }
  memset(a1, 0, 0x20u);
  return 0;
}