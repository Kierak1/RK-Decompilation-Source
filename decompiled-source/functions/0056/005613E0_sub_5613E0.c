int __userpurge sub_5613E0@<eax>(
        int a1@<esi>,
        int a2,
        void *Block,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        int a9,
        int a10)
{
  unsigned int *v10; // eax
  int v11; // edx
  void **p_Block; // eax
  int v14; // [esp+0h] [ebp-34h] BYREF
  void *v15; // [esp+4h] [ebp-30h]
  int v16; // [esp+8h] [ebp-2Ch]
  int v17; // [esp+Ch] [ebp-28h]
  int v18; // [esp+10h] [ebp-24h]
  unsigned int v19; // [esp+14h] [ebp-20h]
  unsigned int v20; // [esp+18h] [ebp-1Ch]
  unsigned int *v21[4]; // [esp+24h] [ebp-10h] BYREF

  v21[3] = nullptr;
  v21[0] = (unsigned int *)&v14;
  v19 = 0;
  v20 = 15;
  LOBYTE(v15) = 0;
  sub_4019A0(this: (std::_String_base *)&v14, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
  sub_55EF50(a1: v21, a2: a1 + 8, a3: v14, Block: v15, a5: v16, a6: v17, a7: v18, a8: v19, a9: v20);
  v10 = v21[0];
  if ( v21[0] == *(unsigned int **)(a1 + 16) )
  {
    if ( byte_9141F6 != 0 )
    {
      LOBYTE(p_Block) = (_BYTE)Block;
      if ( a8 < 0x10 )
        p_Block = &Block;
      sub_5DDA00(Format: "'SetQuestLocation': Quest named '%s' not found!", ArgList: (char)p_Block);
    }
  }
  else
  {
    v11 = a10;
    v21[0][23] = a9;
    v10[24] = v11;
    if ( dword_903B64 != 0 )
      sub_683680(a1: dword_903B64);
  }
  if ( a8 >= 0x10 )
    j__free(Block);
  return 0;
}