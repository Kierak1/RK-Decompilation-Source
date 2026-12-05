int __userpurge sub_642CA0@<eax>(
        char a1@<cl>,
        int a2@<esi>,
        int a3,
        int a4,
        char *Block,
        int a6,
        int a7,
        int a8,
        int a9,
        unsigned int a10)
{
  char *p_Block; // edx
  bool v11; // cf

  p_Block = Block;
  *(_DWORD *)a2 = a3;
  v11 = a10 < 0x10;
  *(_BYTE *)(a2 + 4) = a1;
  if ( v11 )
    p_Block = (char *)&Block;
  *(_DWORD *)(a2 + 8) = sub_417320(a1: (int)dword_86C708, a2: p_Block);
  if ( a10 >= 0x10 )
    j__free(Block);
  return a2;
}