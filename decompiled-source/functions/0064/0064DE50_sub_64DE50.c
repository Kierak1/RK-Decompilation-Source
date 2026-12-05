int __thiscall sub_64DE50(
        void *this,
        int a2,
        int a3,
        char a4,
        void *Block,
        int a6,
        int a7,
        int a8,
        int a9,
        unsigned int a10,
        int a11)
{
  int v11; // edx
  bool v12; // cf

  if ( a11 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D659C;
    *(_DWORD *)(a2 + 284) = &off_7B7CD4;
  }
  sub_654F00(a1: a2, a2: this, a3, a4: 0, a5: 0);
  *(_DWORD *)(a2 + 200) = 0;
  *(_DWORD *)(a2 + 204) = 15;
  *(_BYTE *)(a2 + 184) = 0;
  *(_DWORD *)(a2 + 232) = 15;
  *(_DWORD *)(a2 + 228) = 0;
  *(_BYTE *)(a2 + 212) = 0;
  *(_DWORD *)(a2 + 164) = 0x80000000;
  *(_DWORD *)(a2 + 168) = -1;
  *(_DWORD *)(a2 + 176) = -1;
  v11 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D65B0;
  *(_DWORD *)(*(_DWORD *)(v11 + 4) + a2 + 4) = &off_7D65A4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 280;
  *(_DWORD *)(a2 + 260) = 15;
  *(_DWORD *)(a2 + 256) = 0;
  *(_BYTE *)(a2 + 240) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 180), a2: (std::_String_base *)&a4, a3: 0, a4: 0xFFFFFFFF);
  v12 = a10 < 0x10;
  *(_DWORD *)(a2 + 168) = -1;
  *(_BYTE *)(a2 + 276) = 0;
  *(_WORD *)(a2 + 272) = 0;
  *(_WORD *)(a2 + 268) = 0;
  *(_DWORD *)(a2 + 264) = 0;
  if ( !v12 )
    j__free(Block);
  return a2;
}