char __cdecl sub_60D6F0(int a1, void **Block, int a3, int a4, int a5, unsigned int a6, unsigned int a7)
{
  void **v7; // ebx
  unsigned int v8; // ebp
  int v9; // esi
  unsigned int v10; // edi
  void **p_Block; // eax
  void **v12; // eax
  void **v13; // eax

  v7 = Block;
  v8 = a6;
  v9 = 0;
  v10 = a7;
  if ( a6 != 0 )
  {
    while ( 1 )
    {
      p_Block = v7;
      if ( v10 < 0x10 )
        p_Block = (void **)&Block;
      if ( iswctype(C: *((char *)p_Block + v9), Type: 4u) == 0 )
      {
        v12 = v7;
        if ( v10 < 0x10 )
          v12 = (void **)&Block;
        if ( *((_BYTE *)v12 + v9) != 127 )
        {
          v13 = v7;
          if ( v10 < 0x10 )
            v13 = (void **)&Block;
          if ( *((_BYTE *)v13 + v9) != 32 )
            break;
        }
      }
      if ( ++v9 >= v8 )
        goto LABEL_12;
    }
    if ( v10 >= 0x10 )
      j__free(Block: v7);
    return 0;
  }
  else
  {
LABEL_12:
    if ( v10 >= 0x10 )
      j__free(Block: v7);
    return 1;
  }
}