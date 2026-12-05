int __stdcall sub_4EEAF0(
        int a1,
        int a2,
        int a3,
        int a4,
        void *Block,
        int a6,
        int a7,
        int a8,
        int a9,
        unsigned int a10,
        int a11,
        void *a12,
        int a13,
        int a14,
        int a15,
        int a16,
        unsigned int a17,
        int a18,
        char a19,
        int a20)
{
  int v20; // eax
  int v21; // edx
  int v22; // eax
  bool v23; // cf
  char v24; // dl

  if ( a20 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7C34D4;
    *(_DWORD *)(a1 + 160) = &off_7B7CD4;
  }
  sub_5526F0(a1: 0, a2: a1);
  v20 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C5108;
  *(_DWORD *)(*(_DWORD *)(v20 + 4) + a1 + 4) = &off_7C5100;
  v21 = dword_8F3730;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 84;
  *(_DWORD *)(a1 + 80) = 1000;
  *(_DWORD *)(a1 + 76) = *(_DWORD *)(v21 + 1100);
  v22 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C51A0;
  *(_DWORD *)(*(_DWORD *)(v22 + 4) + a1 + 4) = &off_7C5198;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 156;
  *(_DWORD *)(a1 + 84) = a2;
  *(_DWORD *)(a1 + 88) = a3;
  *(_DWORD *)(a1 + 116) = 15;
  *(_DWORD *)(a1 + 112) = 0;
  *(_BYTE *)(a1 + 96) = 0;
  sub_4019A0(this: (std::_String_base *)(a1 + 92), a2: (std::_String_base *)&a4, a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a1 + 144) = 15;
  *(_DWORD *)(a1 + 140) = 0;
  *(_BYTE *)(a1 + 124) = 0;
  sub_4019A0(this: (std::_String_base *)(a1 + 120), a2: (std::_String_base *)&a11, a3: 0, a4: 0xFFFFFFFF);
  v23 = a10 < 0x10;
  v24 = a19;
  *(_DWORD *)(a1 + 148) = a18;
  *(_BYTE *)(a1 + 152) = v24;
  if ( !v23 )
    j__free(Block);
  if ( a17 >= 0x10 )
    j__free(Block: a12);
  return a1;
}