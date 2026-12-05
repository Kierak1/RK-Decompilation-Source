int __fastcall sub_645340(
        int a1,
        int a2,
        int a3,
        int a4,
        void ***Block,
        int a6,
        int a7,
        int a8,
        int a9,
        unsigned int a10)
{
  void ***p_Block; // eax

  *(_DWORD *)a3 = &off_7D5664;
  *(_DWORD *)(a3 + 32) = 15;
  *(_DWORD *)(a3 + 28) = 0;
  *(_BYTE *)(a3 + 12) = 0;
  *(_DWORD *)(a3 + 4) = a2;
  sub_4019A0(this: (std::_String_base *)(a3 + 8), a2: (std::_String_base *)&a4, a3: 0, a4: 0xFFFFFFFF);
  p_Block = Block;
  if ( a10 < 0x10 )
    p_Block = (void ***)&Block;
  *(_DWORD *)(a3 + 36) = (*(int (__thiscall **)(int, void ***))(*(_DWORD *)dword_8F3704 + 12))(
                           a1: dword_8F3704,
                           a2: p_Block);
  if ( a10 >= 0x10 )
    j__free(Block);
  return a3;
}