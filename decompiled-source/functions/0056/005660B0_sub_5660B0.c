int __cdecl sub_5660B0(int a1, void **Block, int a3, int a4, int a5, int a6, unsigned int a7)
{
  void **p_Block; // eax

  p_Block = Block;
  if ( a7 < 0x10 )
    p_Block = (void **)&Block;
  sub_6E8290(a1: (int)p_Block, a2: 200, cy: 150);
  if ( a7 >= 0x10 )
    j__free(Block);
  return 0;
}