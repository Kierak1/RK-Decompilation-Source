char __userpurge sub_56D330@<al>(
        int a1@<edi>,
        unsigned int a2,
        void *Block,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        int a9)
{
  unsigned int v9; // ecx
  int v10; // edx
  _DWORD v12[4]; // [esp+8h] [ebp-10h] BYREF

  v12[3] = 0;
  sub_49A290(a1: &a2, a2: v12, a3: (int)&unk_A6FA8C);
  if ( v12[0] == dword_A6FA90
    || (v9 = *(_DWORD *)(v12[0] + 40)) == -1
    || (v10 = *(_DWORD *)(a1 + 456)) == 0
    || v9 >= (*(_DWORD *)(a1 + 460) - v10) >> 2 )
  {
    if ( a8 >= 0x10 )
      j__free(Block);
    return 0;
  }
  else
  {
    *(_DWORD *)(v10 + 4 * v9) = a9;
    if ( a8 >= 0x10 )
      j__free(Block);
    return 1;
  }
}