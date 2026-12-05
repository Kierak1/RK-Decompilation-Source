int __stdcall sub_4EC890(
        int a1,
        int a2,
        int a3,
        int a4,
        void **Block,
        int a6,
        int a7,
        int a8,
        int a9,
        unsigned int a10,
        char a11,
        int a12)
{
  char v12; // bl
  int v13; // eax
  int v14; // edx
  int v15; // eax
  int v16; // eax
  char *p_Block; // edx
  int v18; // eax
  bool v19; // cf

  v12 = 0;
  if ( a12 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7C4FD8;
    *(_DWORD *)(a1 + 128) = &off_7B7CD4;
  }
  sub_5526F0(a1: 0, a2: a1);
  v13 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C5108;
  *(_DWORD *)(*(_DWORD *)(v13 + 4) + a1 + 4) = &off_7C5100;
  v14 = dword_8F3730;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 84;
  *(_DWORD *)(a1 + 80) = 4000;
  *(_DWORD *)(a1 + 76) = *(_DWORD *)(v14 + 1100);
  v15 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C4FE8;
  *(_DWORD *)(*(_DWORD *)(v15 + 4) + a1 + 4) = &off_7C4FE0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 124;
  *(_DWORD *)(a1 + 84) = a2;
  *(_DWORD *)(a1 + 88) = a3;
  *(_DWORD *)(a1 + 116) = 15;
  *(_DWORD *)(a1 + 112) = 0;
  *(_BYTE *)(a1 + 96) = 0;
  sub_4019A0(this: (std::_String_base *)(a1 + 92), a2: (std::_String_base *)&a4, a3: 0, a4: 0xFFFFFFFF);
  *(_BYTE *)(a1 + 121) = a11;
  v16 = sub_41A1E0(a1: *(_DWORD *)(a1 + 112), a2: (std::_String_base *)(a1 + 92), a3: 0, a4: "Object", a5: 6u);
  p_Block = (char *)Block;
  *(_BYTE *)(a1 + 120) = v16 == 0;
  if ( a10 < 0x10 )
    p_Block = (char *)&Block;
  v18 = sub_417320(a1: (int)dword_86C708, a2: p_Block);
  if ( v18 != 0 && dword_8F36F4 != 0 )
  {
    while ( v18 != dword_8F36F4 )
    {
      v18 = *(_DWORD *)(v18 + 144);
      if ( v18 == 0 )
        goto LABEL_11;
    }
    v12 = 1;
  }
LABEL_11:
  v19 = a10 < 0x10;
  *(_BYTE *)(a1 + 122) = v12;
  if ( !v19 )
    j__free(Block);
  return a1;
}