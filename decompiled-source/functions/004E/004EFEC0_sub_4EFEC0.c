int __stdcall sub_4EFEC0(
        int a1,
        int a2,
        int a3,
        int a4,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9,
        int a10,
        void *Block,
        int a12,
        int a13,
        int a14,
        int a15,
        unsigned int a16,
        char a17,
        int a18)
{
  int v18; // eax
  int v19; // edx
  int v20; // eax
  int v21; // edx

  if ( a18 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7C4EA0;
    *(_DWORD *)(a1 + 152) = &off_7B7CD4;
  }
  sub_5526F0(a1: 0, a2: a1);
  v18 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C5108;
  *(_DWORD *)(*(_DWORD *)(v18 + 4) + a1 + 4) = &off_7C5100;
  v19 = dword_8F3730;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 84;
  *(_DWORD *)(a1 + 80) = 1000;
  *(_DWORD *)(a1 + 76) = *(_DWORD *)(v19 + 1100);
  v20 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C4EB0;
  *(_DWORD *)(*(_DWORD *)(v20 + 4) + a1 + 4) = &off_7C4EA8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 148;
  sub_4F1EE0(a1: &a2);
  *(_DWORD *)(a1 + 140) = 15;
  *(_DWORD *)(a1 + 136) = 0;
  *(_BYTE *)(a1 + 120) = 0;
  sub_4019A0(this: (std::_String_base *)(a1 + 116), a2: (std::_String_base *)&a10, a3: 0, a4: 0xFFFFFFFF);
  v21 = a3;
  *(_BYTE *)(a1 + 144) = a17;
  *(int *)((char *)&a3 + *(_DWORD *)(v21 + 4)) = (int)&off_7B8630;
  *(int *)((char *)&a2 + *(_DWORD *)(a3 + 4)) = *(_DWORD *)(a3 + 4) - 8;
  if ( a16 >= 0x10 )
    j__free(Block);
  return a1;
}