int __stdcall sub_4EDE70(int a1, int a2, int a3, void *Block, int a5, int a6, int a7, int a8, unsigned int a9, int a10)
{
  int v10; // eax
  int v11; // edx
  int v12; // eax

  if ( a10 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7D63FC;
    *(_DWORD *)(a1 + 120) = &off_7B7CD4;
  }
  sub_5526F0(a1: 0, a2: a1);
  v10 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C5108;
  *(_DWORD *)(*(_DWORD *)(v10 + 4) + a1 + 4) = &off_7C5100;
  v11 = dword_8F3730;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 84;
  *(_DWORD *)(a1 + 80) = 1000;
  *(_DWORD *)(a1 + 76) = *(_DWORD *)(v11 + 1100);
  v12 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C51E8;
  *(_DWORD *)(*(_DWORD *)(v12 + 4) + a1 + 4) = &off_7C51E0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 116;
  *(_WORD *)(a1 + 84) = *(_WORD *)(a2 + 8);
  *(_DWORD *)(a1 + 112) = 15;
  *(_DWORD *)(a1 + 108) = 0;
  *(_BYTE *)(a1 + 92) = 0;
  sub_4019A0(this: (std::_String_base *)(a1 + 88), a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
  if ( a9 >= 0x10 )
    j__free(Block);
  return a1;
}