_DWORD *__userpurge sub_480040@<eax>(
        _DWORD *a1@<esi>,
        int a2,
        int a3,
        char *Block,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9)
{
  char *p_Block; // edx
  bool v10; // cf

  p_Block = Block;
  a1[1] = a2;
  v10 = a9 < 0x10;
  *a1 = -1;
  if ( v10 )
    p_Block = (char *)&Block;
  a1[2] = sub_417320(a1: (int)dword_86C708, a2: p_Block);
  if ( a9 >= 0x10 )
    j__free(Block);
  return a1;
}