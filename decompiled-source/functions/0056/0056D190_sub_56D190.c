char __userpurge sub_56D190@<al>(
        int a1@<edi>,
        unsigned int a2,
        void *Block,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        std::_String_base *a9)
{
  unsigned int v9; // ecx
  int v10; // eax
  _DWORD v12[4]; // [esp+8h] [ebp-10h] BYREF

  v12[3] = 0;
  sub_49A290(a1: &a2, a2: v12, a3: (int)&unk_A6FA60);
  if ( v12[0] == dword_A6FA64
    || (v9 = *(_DWORD *)(v12[0] + 40)) == -1
    || (v10 = *(_DWORD *)(a1 + 472)) == 0
    || v9 >= (*(_DWORD *)(a1 + 476) - v10) / 28 )
  {
    if ( a8 >= 0x10 )
      j__free(Block);
    return 0;
  }
  else
  {
    sub_4019A0(this: a9, a2: (std::_String_base *)(*(_DWORD *)(a1 + 472) + 28 * v9), a3: 0, a4: 0xFFFFFFFF);
    if ( a8 >= 0x10 )
      j__free(Block);
    return 1;
  }
}