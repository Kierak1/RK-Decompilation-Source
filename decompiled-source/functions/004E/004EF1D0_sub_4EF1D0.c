int __fastcall sub_4EF1D0(
        int a1,
        char a2,
        int a3,
        char a4,
        int a5,
        char a6,
        void *Block,
        int a8,
        int a9,
        int a10,
        int a11,
        unsigned int a12)
{
  *(_DWORD *)a3 = -1;
  *(_DWORD *)(a3 + 36) = 15;
  *(_DWORD *)(a3 + 32) = 0;
  *(_BYTE *)(a3 + 16) = 0;
  *(_BYTE *)(a3 + 40) = a2;
  *(_BYTE *)(a3 + 5) = 0;
  *(_BYTE *)(a3 + 4) = a4;
  *(_DWORD *)(a3 + 8) = a5;
  sub_4019A0(this: (std::_String_base *)(a3 + 12), a2: (std::_String_base *)&a6, a3: 0, a4: 0xFFFFFFFF);
  if ( a12 >= 0x10 )
    j__free(Block);
  return a3;
}