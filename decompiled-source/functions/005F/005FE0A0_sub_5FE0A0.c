void __userpurge sub_5FE0A0(int a1@<esi>, char a2, char *Block, int a4, int a5, int a6, int a7, unsigned int a8)
{
  char *p_Block; // ecx
  int *v9; // eax
  int v10; // eax

  sub_4019A0(this: (std::_String_base *)(a1 + 788), (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
  p_Block = Block;
  if ( a8 < 0x10 )
    p_Block = (char *)&Block;
  v9 = (int *)sub_5F9070(this: p_Block, a2: dword_903A9C);
  if ( v9 != nullptr )
  {
    v10 = *v9;
    if ( v10 != -1 )
      *(_DWORD *)(a1 + 816) = v10;
  }
  if ( a8 >= 0x10 )
    j__free(Block);
}