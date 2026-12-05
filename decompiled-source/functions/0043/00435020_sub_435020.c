void __cdecl sub_435020(int a1, int a2, char a3)
{
  unsigned int v3; // edi
  int i; // ebp
  int v5; // esi
  char *v6; // ebp
  unsigned int v7; // esi
  char *v8; // edi
  char *v9; // ebx
  char *v10; // esi
  unsigned int v11; // edi
  int j; // ebp
  int v13; // esi
  char *v14; // edi
  unsigned int v15; // esi
  void *v16; // ebp
  char *v17; // ebx
  char *v18; // esi
  char v19[4]; // [esp+10h] [ebp-1Ch] BYREF
  void *Block; // [esp+14h] [ebp-18h]
  char *v21; // [esp+18h] [ebp-14h]
  int v22; // [esp+1Ch] [ebp-10h]
  int v23; // [esp+28h] [ebp-4h]

  v3 = 0;
  Block = nullptr;
  v21 = nullptr;
  v22 = 0;
  v23 = 0;
  sub_4366F0();
  for ( i = 0; ; i += 120 )
  {
    v5 = *(_DWORD *)(a1 + 4);
    if ( v5 == 0 || v3 >= (*(_DWORD *)(a1 + 8) - v5) / 120 )
      break;
    sub_431EB0(a1: (int)v19, a2: (_DWORD *)(i + v5), a3: a1, a4: a2, a5: a3);
    ++v3;
  }
  v6 = (char *)Block;
  v7 = 0;
  v8 = (char *)Block;
  while ( v6 != nullptr )
  {
    if ( v7 >= (v21 - v6) / 120 )
    {
      v9 = v21;
      if ( v6 != v21 )
      {
        v10 = v6 + 100;
        do
        {
          if ( *(_DWORD *)v10 != 0 )
            j__free(Block: *(void **)v10);
          *(_DWORD *)v10 = 0;
          *((_DWORD *)v10 + 1) = 0;
          *((_DWORD *)v10 + 2) = 0;
          if ( *((_DWORD *)v10 - 4) != 0 )
            j__free(Block: *((void **)v10 - 4));
          *((_DWORD *)v10 - 4) = 0;
          *((_DWORD *)v10 - 3) = 0;
          *((_DWORD *)v10 - 2) = 0;
          v10 += 120;
        }
        while ( v10 - 100 != v9 );
      }
      j__free(Block: v6);
      break;
    }
    sub_436360(a1: v8);
    ++v7;
    v8 += 120;
  }
  v11 = 0;
  Block = nullptr;
  v21 = nullptr;
  v22 = 0;
  for ( j = 0; ; j += 120 )
  {
    v13 = *(_DWORD *)(a2 + 4);
    if ( v13 == 0 || v11 >= (*(_DWORD *)(a2 + 8) - v13) / 120 )
      break;
    sub_431EB0(a1: (int)v19, a2: (_DWORD *)(j + v13), a3: a2, a4: a1, a5: a3);
    ++v11;
  }
  v14 = (char *)Block;
  v15 = 0;
  while ( Block != nullptr )
  {
    if ( v15 >= (v21 - (_BYTE *)Block) / 120 )
    {
      v16 = Block;
      v17 = v21;
      if ( Block != v21 )
      {
        v18 = (char *)Block + 100;
        do
        {
          if ( *(_DWORD *)v18 != 0 )
            j__free(Block: *(void **)v18);
          *(_DWORD *)v18 = 0;
          *((_DWORD *)v18 + 1) = 0;
          *((_DWORD *)v18 + 2) = 0;
          if ( *((_DWORD *)v18 - 4) != 0 )
            j__free(Block: *((void **)v18 - 4));
          *((_DWORD *)v18 - 4) = 0;
          *((_DWORD *)v18 - 3) = 0;
          *((_DWORD *)v18 - 2) = 0;
          v18 += 120;
        }
        while ( v18 - 100 != v17 );
      }
      j__free(Block: v16);
      return;
    }
    sub_436360(a1: v14);
    ++v15;
    v14 += 120;
  }
}