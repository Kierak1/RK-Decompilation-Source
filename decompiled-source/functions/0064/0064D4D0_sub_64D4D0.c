int __stdcall sub_64D4D0(
        int a1,
        int a2,
        char a3,
        void *Block,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9,
        int a10)
{
  int v10; // eax
  bool v11; // cf

  if ( a10 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7D6498;
    *(_DWORD *)(a1 + 200) = &off_7B7CD4;
  }
  sub_6D0150(a1: 0, a2: a1, a3: a2, a4: 0, a5: 0, a6: 0);
  *(_DWORD *)(a1 + 128) = 0;
  *(_DWORD *)(a1 + 132) = 15;
  *(_BYTE *)(a1 + 112) = 0;
  *(_DWORD *)(a1 + 160) = 15;
  *(_DWORD *)(a1 + 156) = 0;
  *(_BYTE *)(a1 + 140) = 0;
  *(_DWORD *)(a1 + 92) = 0x80000000;
  *(_DWORD *)(a1 + 96) = -1;
  *(_DWORD *)(a1 + 104) = -1;
  v10 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D64A8;
  *(_DWORD *)(*(_DWORD *)(v10 + 4) + a1 + 4) = &off_7D64A0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 196;
  *(_DWORD *)(a1 + 192) = 15;
  *(_DWORD *)(a1 + 188) = 0;
  *(_BYTE *)(a1 + 172) = 0;
  sub_4019A0(this: (std::_String_base *)(a1 + 108), a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
  v11 = a9 < 0x10;
  *(_DWORD *)(a1 + 164) = 0;
  if ( !v11 )
    j__free(Block);
  return a1;
}