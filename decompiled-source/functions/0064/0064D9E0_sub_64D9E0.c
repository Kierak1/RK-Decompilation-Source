int __fastcall sub_64D9E0(
        int a1,
        int a2,
        int a3,
        int a4,
        char a5,
        void *Block,
        int a7,
        int a8,
        int a9,
        int a10,
        unsigned int a11,
        int a12)
{
  int v12; // eax
  bool v13; // cf

  if ( a12 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7D6720;
    *(_DWORD *)(a3 + 444) = &off_7B7CD4;
  }
  sub_6DC570(a1: a3, a2, a3: a1, a4, a5: 0);
  *(_DWORD *)(a3 + 372) = 0;
  *(_DWORD *)(a3 + 376) = 15;
  *(_BYTE *)(a3 + 356) = 0;
  *(_DWORD *)(a3 + 404) = 15;
  *(_DWORD *)(a3 + 400) = 0;
  *(_BYTE *)(a3 + 384) = 0;
  *(_DWORD *)(a3 + 336) = 0x80000000;
  *(_DWORD *)(a3 + 340) = -1;
  *(_DWORD *)(a3 + 348) = -1;
  v12 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7D6730;
  *(_DWORD *)(*(_DWORD *)(v12 + 4) + a3 + 4) = &off_7D6728;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 440;
  *(_DWORD *)(a3 + 432) = 15;
  *(_DWORD *)(a3 + 428) = 0;
  *(_BYTE *)(a3 + 412) = 0;
  sub_4019A0(this: (std::_String_base *)(a3 + 352), a2: (std::_String_base *)&a5, a3: 0, a4: 0xFFFFFFFF);
  v13 = a11 < 0x10;
  *(_DWORD *)(a3 + 340) = -1;
  *(_DWORD *)(a3 + 436) = 0;
  if ( !v13 )
    j__free(Block);
  return a3;
}