unsigned int __userpurge sub_49DE40@<eax>(
        int a1@<esi>,
        int a2,
        char *Block,
        int a4,
        int a5,
        int a6,
        unsigned int a7,
        unsigned int a8)
{
  int v8; // ebx
  unsigned int i; // edi
  int v10; // eax
  const char *p_Block; // eax

  v8 = 0;
  for ( i = 0; ; ++i )
  {
    v10 = *(_DWORD *)(a1 + 176);
    if ( v10 == 0 || i >= (*(_DWORD *)(a1 + 180) - v10) / 212 )
      break;
    p_Block = Block;
    if ( a8 < 0x10 )
      p_Block = (const char *)&Block;
    if ( sub_41A1E0(
           a1: *(_DWORD *)(v8 + *(_DWORD *)(a1 + 176) + 20),
           a2: (std::_String_base *)(v8 + *(_DWORD *)(a1 + 176)),
           a3: 0,
           a4: p_Block,
           a5: a7) == 0 )
    {
      if ( a8 >= 0x10 )
        j__free(Block);
      return i;
    }
    v8 += 212;
  }
  if ( a8 >= 0x10 )
    j__free(Block);
  return -1;
}