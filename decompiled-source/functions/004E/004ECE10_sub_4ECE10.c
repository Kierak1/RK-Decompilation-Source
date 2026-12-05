int __userpurge sub_4ECE10@<eax>(
        char a1@<dl>,
        int a2@<ecx>,
        int a3@<esi>,
        int a4,
        int a5,
        char *Block,
        int a7,
        int a8,
        int a9,
        int a10,
        unsigned int a11,
        char a12,
        char a13,
        char a14)
{
  char v14; // dl
  bool v15; // cf
  char v16; // cl
  char *p_Block; // edx

  *(_BYTE *)(a3 + 12) = 0;
  *(_BYTE *)(a3 + 14) = a12;
  *(_BYTE *)(a3 + 13) = a1;
  v14 = a14;
  *(_DWORD *)(a3 + 4) = a4;
  v15 = a11 < 0x10;
  *(_DWORD *)a3 = a2;
  v16 = a13;
  *(_BYTE *)(a3 + 16) = v14;
  p_Block = Block;
  *(_BYTE *)(a3 + 15) = v16;
  if ( v15 )
    p_Block = (char *)&Block;
  *(_DWORD *)(a3 + 8) = sub_417320(a1: (int)dword_86C708, a2: p_Block);
  if ( a11 >= 0x10 )
    j__free(Block);
  return a3;
}