unsigned int **__usercall sub_55EF50@<eax>(
        unsigned int **a1@<ebx>,
        int a2@<edi>,
        int a3,
        void *Block,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        unsigned int a9)
{
  unsigned int *v9; // esi
  const char *p_Block; // eax
  bool v12; // cf

  v9 = *(unsigned int **)(a2 + 4);
  if ( v9 == *(unsigned int **)(a2 + 8) )
  {
LABEL_6:
    *a1 = *(unsigned int **)(a2 + 8);
    if ( a9 >= 0x10 )
LABEL_7:
      j__free(Block);
  }
  else
  {
    while ( 1 )
    {
      p_Block = (const char *)Block;
      if ( a9 < 0x10 )
        p_Block = (const char *)&Block;
      if ( sub_41A1E0(a1: v9[5], a2: (std::_String_base *)v9, a3: 0, a4: p_Block, a5: a8) == 0 )
        break;
      v9 += 40;
      if ( v9 == *(unsigned int **)(a2 + 8) )
        goto LABEL_6;
    }
    v12 = a9 < 0x10;
    *a1 = v9;
    if ( !v12 )
      goto LABEL_7;
  }
  return a1;
}