void __thiscall sub_6EAC30(
        int this,
        int a2,
        void **Block,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        char a9,
        char a10)
{
  int v10; // edx
  void **p_Block; // eax

  if ( *(_DWORD *)(this + 720) == 6 )
  {
    if ( a9 != 0 )
      v10 = 1;
    else
      v10 = a10 != 0 ? 2 : 0;
    p_Block = Block;
    if ( a8 < 8 )
      p_Block = (void **)&Block;
    sub_7082D0(a1: p_Block, a2: 1, Block: *(_DWORD **)(this + 4), a4: v10);
  }
  if ( a8 >= 8 )
    j__free(Block);
}