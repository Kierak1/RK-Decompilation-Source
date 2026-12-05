int __userpurge sub_56D0A0@<eax>(
        int a1@<edi>,
        int a2,
        unsigned int a3,
        void *Block,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9)
{
  int v9; // ebp
  int v10; // edx
  unsigned int v11; // ecx
  int v12; // eax
  int v13; // esi
  std::_String_base *v15; // [esp-Ch] [ebp-24h]

  v9 = a2;
  a2 = 0;
  sub_49A290(a1: &a3, &a2, a3: (int)&unk_A6FA60);
  if ( a2 == dword_A6FA64
    || (v11 = *(_DWORD *)(a2 + 40)) == -1
    || (v12 = *(_DWORD *)(v9 + 472)) == 0
    || (v13 = *(_DWORD *)(v9 + 476) - v12,
        v10 = (int)((unsigned __int64)(2454267027LL * v13) >> 32) >> 4,
        v11 >= v13 / 28) )
  {
    *(_DWORD *)(a1 + 24) = 15;
    *(_DWORD *)(a1 + 20) = 0;
    *(_BYTE *)(a1 + 4) = 0;
    sub_401B20(this: (std::_String_base *)a1, a2: v10, a3: "**Invalid**", a4: 0xBu);
    if ( a9 >= 0x10 )
LABEL_8:
      j__free(Block);
  }
  else
  {
    v15 = (std::_String_base *)(*(_DWORD *)(v9 + 472) + 28 * v11);
    *(_DWORD *)(a1 + 24) = 15;
    *(_DWORD *)(a1 + 20) = 0;
    *(_BYTE *)(a1 + 4) = 0;
    sub_4019A0(this: (std::_String_base *)a1, a2: v15, a3: 0, a4: 0xFFFFFFFF);
    if ( a9 >= 0x10 )
      goto LABEL_8;
  }
  return a1;
}