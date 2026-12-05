_DWORD *__userpurge sub_43EF70@<eax>(
        _DWORD *a1@<esi>,
        int a2,
        char *Block,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8)
{
  char *p_Block; // edx
  bool v9; // cf

  p_Block = Block;
  a1[1] = 0;
  v9 = a8 < 0x10;
  *a1 = -1;
  if ( v9 )
    p_Block = (char *)&Block;
  a1[2] = sub_417320(a1: (int)dword_86C708, a2: p_Block);
  if ( a8 >= 0x10 )
    j__free(Block);
  return a1;
}