int __stdcall sub_568550(
        int a1,
        char a2,
        void *Block,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        char a9,
        void *a10,
        int a11,
        int a12,
        int a13,
        int a14,
        unsigned int a15)
{
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a1 + 52) = 15;
  *(_DWORD *)(a1 + 48) = 0;
  *(_BYTE *)(a1 + 32) = 0;
  sub_4019A0(this: (std::_String_base *)(a1 + 28), a2: (std::_String_base *)&a9, a3: 0, a4: 0xFFFFFFFF);
  if ( a8 >= 0x10 )
    j__free(Block);
  if ( a15 >= 0x10 )
    j__free(Block: a10);
  return a1;
}