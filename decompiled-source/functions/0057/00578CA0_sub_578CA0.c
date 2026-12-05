int __cdecl sub_578CA0(
        int a1,
        int a2,
        void **Block,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        int a9,
        char *a10,
        int a11,
        int a12,
        int a13,
        unsigned int a14,
        unsigned int a15)
{
  unsigned int v15; // ebx
  unsigned int v16; // esi
  char *v17; // eax
  unsigned int v18; // eax
  int v19; // edx
  unsigned int i; // edi
  void **p_Block; // eax
  unsigned int j; // ecx
  void **v23; // eax
  void **v24; // eax
  unsigned int v25; // eax
  int v26; // esi
  char v28[4]; // [esp+10h] [ebp-14h] BYREF
  int v29; // [esp+14h] [ebp-10h]
  int v30; // [esp+20h] [ebp-4h]

  v15 = 0;
  v29 = 0;
  v30 = 1;
  v16 = a14;
  while ( 1 )
  {
    v17 = a10;
    if ( a15 < 0x10 )
      v17 = (char *)&a10;
    v18 = sub_422960(result: v15, &a2, a3: v17, a4: v16);
    if ( v18 == -1 )
      break;
    v16 = a14;
    for ( i = a14 + v18; ; ++i )
    {
      p_Block = Block;
      if ( a8 < 0x10 )
        p_Block = (void **)&Block;
      if ( *((_BYTE *)p_Block + i) != 32 )
        break;
    }
    v15 += a14 + i;
    for ( j = i; ; --j )
    {
      if ( j == 0 )
      {
        v23 = Block;
        if ( a8 < 0x10 )
          v23 = (void **)&Block;
        if ( *(_BYTE *)v23 != 32 )
          break;
      }
    }
    v24 = Block;
    if ( a8 < 0x10 )
      v24 = (void **)&Block;
    if ( *(_BYTE *)v24 != 44 )
    {
      v28[0] = 44;
      v25 = sub_422960(result: i + 1, &a2, a3: v28, a4: 1u);
      v26 = a1;
      sub_4226F0(a1: (std::_String_base *)&a2, a2: i, a3: a1, a4: v25 - i);
      if ( a8 >= 0x10 )
        j__free(Block);
      a8 = 15;
      a7 = 0;
      LOBYTE(Block) = 0;
      if ( a15 >= 0x10 )
        j__free(Block: a10);
      return v26;
    }
  }
  v26 = a1;
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_401B20(this: (std::_String_base *)a1, a2: v19, a3: (char *)&hwnd, a4: 0);
  if ( a8 >= 0x10 )
    j__free(Block);
  a8 = 15;
  a7 = 0;
  LOBYTE(Block) = 0;
  if ( a15 >= 0x10 )
    j__free(Block: a10);
  return v26;
}