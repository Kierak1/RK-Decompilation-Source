int __userpurge sub_63DE40@<eax>(
        int a1@<eax>,
        char a2@<dl>,
        int a3@<esi>,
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

  if ( a1 != -1 )
  {
    if ( a1 >= 16 )
      v11 = 0;
    else
      v11 = 1532 * a1 + dword_8F3730 + 1216;
    a1 = (unsigned __int16)~*(_WORD *)(v11 + 16);
  }
  *(_DWORD *)a3 = a1;
  *(_DWORD *)(a3 + 4) = a4;
  *(_BYTE *)(a3 + 8) = a2;
  *(_BYTE *)(a3 + 9) = 0;
  if ( a11 >= 0x10 )
    j__free(Block);
  return a3;
}