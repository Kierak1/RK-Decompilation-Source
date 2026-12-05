int __stdcall sub_4ED500(
        int a1,
        __int16 a2,
        int a3,
        void *Block,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9,
        int a10,
        char a11,
        int a12,
        int a13)
{
  int v13; // eax
  int v14; // edx
  int v15; // eax
  int v16; // ecx
  char v17; // dl
  bool v18; // cf

  if ( a13 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7E0160;
    *(_DWORD *)(a1 + 132) = &off_7B7CD4;
  }
  sub_5526F0(a1: 0, a2: a1);
  v13 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C5108;
  *(_DWORD *)(*(_DWORD *)(v13 + 4) + a1 + 4) = &off_7C5100;
  v14 = dword_8F3730;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 84;
  *(_DWORD *)(a1 + 80) = 1000;
  *(_DWORD *)(a1 + 76) = *(_DWORD *)(v14 + 1100);
  v15 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C5078;
  *(_DWORD *)(*(_DWORD *)(v15 + 4) + a1 + 4) = &off_7C5070;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 128;
  *(_WORD *)(a1 + 84) = a2;
  *(_DWORD *)(a1 + 112) = 15;
  *(_DWORD *)(a1 + 108) = 0;
  *(_BYTE *)(a1 + 92) = 0;
  sub_4019A0(this: (std::_String_base *)(a1 + 88), a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
  v16 = a10;
  v17 = a11;
  *(_DWORD *)(a1 + 124) = a12;
  v18 = a9 < 0x10;
  *(_DWORD *)(a1 + 116) = v16;
  *(_BYTE *)(a1 + 120) = v17;
  if ( !v18 )
    j__free(Block);
  return a1;
}