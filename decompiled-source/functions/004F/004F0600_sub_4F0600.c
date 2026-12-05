int __stdcall sub_4F0600(
        int a1,
        int a2,
        int a3,
        int a4,
        int a5,
        int a6,
        void *Block,
        int a8,
        int a9,
        int a10,
        int a11,
        unsigned int a12,
        char a13,
        int a14)
{
  int v14; // eax
  int v15; // edx
  int v16; // eax

  if ( a14 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7CB36C;
    *(_DWORD *)(a1 + 136) = &off_7B7CD4;
  }
  sub_5526F0(a1: 0, a2: a1);
  v14 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C5108;
  *(_DWORD *)(*(_DWORD *)(v14 + 4) + a1 + 4) = &off_7C5100;
  v15 = dword_8F3730;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 84;
  *(_DWORD *)(a1 + 80) = 1000;
  *(_DWORD *)(a1 + 76) = *(_DWORD *)(v15 + 1100);
  v16 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C50C0;
  *(_DWORD *)(*(_DWORD *)(v16 + 4) + a1 + 4) = &off_7C50B8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 132;
  *(_DWORD *)(a1 + 84) = a2;
  *(_DWORD *)(a1 + 88) = a3;
  *(_DWORD *)(a1 + 92) = a4;
  *(_DWORD *)(a1 + 96) = a5;
  *(_DWORD *)(a1 + 124) = 15;
  *(_DWORD *)(a1 + 120) = 0;
  *(_BYTE *)(a1 + 104) = 0;
  sub_4019A0(this: (std::_String_base *)(a1 + 100), a2: (std::_String_base *)&a6, a3: 0, a4: 0xFFFFFFFF);
  *(_BYTE *)(a1 + 128) = a13;
  if ( a12 >= 0x10 )
    j__free(Block);
  return a1;
}