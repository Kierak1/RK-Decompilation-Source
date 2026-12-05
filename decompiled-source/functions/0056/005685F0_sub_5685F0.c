int __stdcall sub_5685F0(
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
        unsigned int a15,
        char a16,
        void *a17,
        int a18,
        int a19,
        int a20,
        int a21,
        unsigned int a22,
        char a23,
        void *a24,
        int a25,
        int a26,
        int a27,
        int a28,
        unsigned int a29)
{
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a1 + 52) = 15;
  *(_DWORD *)(a1 + 48) = 0;
  *(_BYTE *)(a1 + 32) = 0;
  sub_4019A0(this: (std::_String_base *)(a1 + 28), a2: (std::_String_base *)&a9, a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a1 + 80) = 15;
  *(_DWORD *)(a1 + 76) = 0;
  *(_BYTE *)(a1 + 60) = 0;
  sub_4019A0(this: (std::_String_base *)(a1 + 56), a2: (std::_String_base *)&a16, a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a1 + 108) = 15;
  *(_DWORD *)(a1 + 104) = 0;
  *(_BYTE *)(a1 + 88) = 0;
  sub_4019A0(this: (std::_String_base *)(a1 + 84), a2: (std::_String_base *)&a23, a3: 0, a4: 0xFFFFFFFF);
  if ( a8 >= 0x10 )
    j__free(Block);
  if ( a15 >= 0x10 )
    j__free(Block: a10);
  if ( a22 >= 0x10 )
    j__free(Block: a17);
  if ( a29 >= 0x10 )
    j__free(Block: a24);
  return a1;
}