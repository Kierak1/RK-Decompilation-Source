int __userpurge sub_63DC60@<eax>(
        int a1@<eax>,
        int a2@<esi>,
        char a3,
        int a4,
        int a5,
        void *Block,
        int a7,
        int a8,
        int a9,
        int a10,
        unsigned int a11)
{
  int v11; // eax
  int v12; // edx

  if ( a1 >= 16 )
    v11 = 0;
  else
    v11 = 1532 * a1 + dword_8F3730 + 1216;
  v12 = *(_DWORD *)(v11 + 16);
  *(_BYTE *)(a2 + 8) = a3;
  *(_DWORD *)a2 = (unsigned __int16)~(_WORD)v12;
  *(_BYTE *)(a2 + 9) = 0;
  *(_DWORD *)(a2 + 4) = a4;
  if ( a11 >= 0x10 )
    j__free(Block);
  return a2;
}