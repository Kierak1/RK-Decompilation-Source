int __fastcall sub_4ED3E0(
        int a1,
        char a2,
        int a3,
        int a4,
        char a5,
        void *Block,
        int a7,
        int a8,
        int a9,
        int a10,
        unsigned int a11,
        char a12)
{
  char v12; // dl

  *(_DWORD *)a3 = -1;
  *(_DWORD *)(a3 + 32) = 15;
  *(_DWORD *)(a3 + 28) = 0;
  *(_BYTE *)(a3 + 12) = 0;
  *(_BYTE *)(a3 + 36) = a2;
  v12 = a12;
  *(_BYTE *)(a3 + 37) = 0;
  *(_BYTE *)(a3 + 38) = v12;
  *(_DWORD *)(a3 + 4) = a4;
  sub_4019A0(this: (std::_String_base *)(a3 + 8), a2: (std::_String_base *)&a5, a3: 0, a4: 0xFFFFFFFF);
  if ( a11 >= 0x10 )
    j__free(Block);
  return a3;
}