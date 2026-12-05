void __cdecl sub_77DFE0(char *Block)
{
  int v2; // eax
  void **v3; // ebx
  void *v4; // edi
  void *v5; // ebx
  int v6; // edi
  int v7; // ebx
  int v8; // edi
  int v9; // ebx
  _DWORD *v10; // eax
  _DWORD *v11; // edi
  _DWORD *v12; // eax
  _DWORD *v13; // edi
  _DWORD *v14; // eax
  _DWORD *v15; // edi
  _DWORD *v16; // eax
  _DWORD *v17; // edi
  int i; // eax
  _DWORD *v19; // eax
  _DWORD *v20; // ebx
  _DWORD *v21; // eax
  _DWORD *v22; // ebx
  void (__cdecl *v23)(_DWORD); // eax
  _BYTE v24[8]; // [esp+10h] [ebp-8h] BYREF
  void **Blocka; // [esp+1Ch] [ebp+4h]

  while ( 1 )
  {
    if ( *((_DWORD *)Block + 94) == 0 )
    {
      v2 = *((_DWORD *)Block + 95);
      if ( v2 == 0 )
        break;
      *((_DWORD *)Block + 94) = v2;
      *((_DWORD *)Block + 95) = 0;
    }
    v3 = *((void ***)Block + 94);
    Blocka = v3;
    *((_DWORD *)Block + 94) = *v3;
    free(Block: v3[6]);
    v4 = v3[8];
    if ( v4 != nullptr )
    {
      do
      {
        v5 = *((void **)v4 + 1);
        free(Block: *((void **)v4 + 4));
        free(Block: v4);
        v4 = v5;
      }
      while ( v5 != nullptr );
      v3 = Blocka;
    }
    free(Block: v3);
  }
  v6 = *((_DWORD *)Block + 97);
  if ( v6 != 0 )
  {
    do
    {
      v7 = *(_DWORD *)(v6 + 4);
      free(Block: *(void **)(v6 + 16));
      free(Block: (void *)v6);
      v6 = v7;
    }
    while ( v7 != 0 );
  }
  v8 = *((_DWORD *)Block + 96);
  if ( v8 != 0 )
  {
    do
    {
      v9 = *(_DWORD *)(v8 + 4);
      free(Block: *(void **)(v8 + 16));
      free(Block: (void *)v8);
      v8 = v9;
    }
    while ( v9 != 0 );
  }
  v10 = *((_DWORD **)Block + 103);
  if ( v10 != nullptr )
  {
    do
    {
      v11 = (_DWORD *)*v10;
      free(Block: v10);
      v10 = v11;
    }
    while ( v11 != nullptr );
  }
  v12 = *((_DWORD **)Block + 104);
  *((_DWORD *)Block + 103) = 0;
  if ( v12 != nullptr )
  {
    do
    {
      v13 = (_DWORD *)*v12;
      free(Block: v12);
      v12 = v13;
    }
    while ( v13 != nullptr );
  }
  *((_DWORD *)Block + 104) = 0;
  *((_DWORD *)Block + 106) = 0;
  *((_DWORD *)Block + 107) = 0;
  *((_DWORD *)Block + 105) = 0;
  v14 = *((_DWORD **)Block + 108);
  if ( v14 != nullptr )
  {
    do
    {
      v15 = (_DWORD *)*v14;
      free(Block: v14);
      v14 = v15;
    }
    while ( v15 != nullptr );
  }
  v16 = *((_DWORD **)Block + 109);
  *((_DWORD *)Block + 108) = 0;
  if ( v16 != nullptr )
  {
    do
    {
      v17 = (_DWORD *)*v16;
      free(Block: v16);
      v16 = v17;
    }
    while ( v17 != nullptr );
  }
  *((_DWORD *)Block + 109) = 0;
  *((_DWORD *)Block + 111) = 0;
  *((_DWORD *)Block + 112) = 0;
  *((_DWORD *)Block + 110) = 0;
  sub_790790(a1: v24, a2: Block + 288);
  for ( i = sub_7907B0(a1: v24); i != 0; i = sub_7907B0(a1: v24) )
  {
    if ( *(_DWORD *)(i + 12) != 0 )
      free(Block: *(void **)(i + 16));
  }
  sub_790730(a1: Block + 272);
  sub_790730(a1: Block + 288);
  sub_790730(a1: Block + 304);
  sub_790730(a1: Block + 320);
  v19 = *((_DWORD **)Block + 84);
  if ( v19 != nullptr )
  {
    do
    {
      v20 = (_DWORD *)*v19;
      free(Block: v19);
      v19 = v20;
    }
    while ( v20 != nullptr );
  }
  v21 = *((_DWORD **)Block + 85);
  *((_DWORD *)Block + 84) = 0;
  if ( v21 != nullptr )
  {
    do
    {
      v22 = (_DWORD *)*v21;
      free(Block: v21);
      v21 = v22;
    }
    while ( v22 != nullptr );
  }
  *((_DWORD *)Block + 85) = 0;
  *((_DWORD *)Block + 87) = 0;
  *((_DWORD *)Block + 88) = 0;
  *((_DWORD *)Block + 86) = 0;
  free(Block: *((void **)Block + 100));
  free(Block: *((void **)Block + 113));
  free(Block: *((void **)Block + 2));
  free(Block: *((void **)Block + 8));
  free(Block: *((void **)Block + 48));
  v23 = *((void (__cdecl **)(_DWORD))Block + 51);
  if ( v23 != nullptr )
    v23(a1: *((_DWORD *)Block + 49));
  free(Block);
}