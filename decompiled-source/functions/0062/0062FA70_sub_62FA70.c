int __fastcall sub_62FA70(
        int a1,
        int a2,
        int a3,
        __int16 a4,
        char a5,
        void *Block,
        int a7,
        int a8,
        int a9,
        int a10,
        unsigned int a11,
        int a12,
        int a13,
        int a14,
        int a15)
{
  int v15; // eax

  if ( a15 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7D5020;
    *(_DWORD *)(a3 + 168) = &off_7B7CD4;
  }
  sub_6CEA20(a1: a2, a2: a1, a3: a14);
  v15 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7D5030;
  *(_DWORD *)(*(_DWORD *)(v15 + 4) + a3 + 4) = &off_7D5028;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 164;
  *(_WORD *)(a3 + 132) = a4;
  *(_DWORD *)(a3 + 160) = 15;
  *(_DWORD *)(a3 + 156) = 0;
  *(_BYTE *)(a3 + 140) = 0;
  sub_4019A0(this: (std::_String_base *)(a3 + 136), a2: (std::_String_base *)&a5, a3: 0, a4: 0xFFFFFFFF);
  if ( a11 >= 0x10 )
    j__free(Block);
  return a3;
}