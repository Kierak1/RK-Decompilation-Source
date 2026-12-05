int __stdcall sub_6A8E60(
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
        int a16,
        char a17,
        int a18,
        int a19)
{
  int v19; // eax
  int v20; // eax
  int v21; // edx
  bool v22; // cf

  if ( a19 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7E00D0;
    *(_DWORD *)(a1 + 172) = &off_7B7CD4;
  }
  sub_6A7F40(a1: 0, a2: a1);
  v19 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DD9D8;
  *(_DWORD *)(*(_DWORD *)(v19 + 4) + a1 + 4) = &off_7DD9D0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 168;
  *(_DWORD *)(a1 + 104) = 15;
  *(_DWORD *)(a1 + 100) = 0;
  *(_BYTE *)(a1 + 84) = 0;
  sub_4019A0(this: (std::_String_base *)(a1 + 80), (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a1 + 132) = 15;
  *(_DWORD *)(a1 + 128) = 0;
  *(_BYTE *)(a1 + 112) = 0;
  sub_4019A0(this: (std::_String_base *)(a1 + 108), a2: (std::_String_base *)&a9, a3: 0, a4: 0xFFFFFFFF);
  *(_BYTE *)(a1 + 144) = a17;
  *(_BYTE *)(a1 + 145) = 0;
  *(_DWORD *)(a1 + 152) = -1;
  *(_DWORD *)(a1 + 164) = 0;
  *(_DWORD *)(a1 + 136) = sub_6CCEC0();
  v20 = sub_6BF3E0();
  v21 = a18;
  *(_DWORD *)(a1 + 140) = v20;
  v22 = a8 < 0x10;
  *(_DWORD *)(a1 + 76) = v21;
  if ( !v22 )
    j__free(Block);
  if ( a15 >= 0x10 )
    j__free(Block: a10);
  return a1;
}