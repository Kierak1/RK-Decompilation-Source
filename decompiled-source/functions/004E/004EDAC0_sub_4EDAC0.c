int __fastcall sub_4EDAC0(
        int a1,
        int a2,
        int a3,
        char a4,
        int a5,
        int a6,
        char a7,
        void *Block,
        int a9,
        int a10,
        int a11,
        int a12,
        unsigned int a13,
        char a14)
{
  *(_DWORD *)a3 = a1;
  *(_DWORD *)(a3 + 4) = a2;
  *(_DWORD *)(a3 + 40) = 15;
  *(_DWORD *)(a3 + 36) = 0;
  *(_BYTE *)(a3 + 20) = 0;
  *(_DWORD *)(a3 + 44) = a6;
  *(_BYTE *)(a3 + 48) = a14;
  *(_BYTE *)(a3 + 9) = 0;
  *(_BYTE *)(a3 + 8) = a4;
  *(_DWORD *)(a3 + 12) = a5;
  sub_4019A0(this: (std::_String_base *)(a3 + 16), a2: (std::_String_base *)&a7, a3: 0, a4: 0xFFFFFFFF);
  if ( a13 >= 0x10 )
    j__free(Block);
  return a3;
}