int __stdcall sub_4EBF70(
        int a1,
        int a2,
        int a3,
        void *Block,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9,
        int a10,
        char a11,
        char a12,
        char *a13)
{
  int v13; // eax
  int v14; // edx
  int v15; // eax
  int v16; // edx
  char v17; // al
  char v18; // cl
  int v19; // edx
  char v21; // [esp-1Ch] [ebp-34h] BYREF
  void *v22; // [esp-18h] [ebp-30h]
  int v23; // [esp-14h] [ebp-2Ch]
  int v24; // [esp-10h] [ebp-28h]
  std::_String_base *v25; // [esp-Ch] [ebp-24h]
  unsigned int v26; // [esp-8h] [ebp-20h]
  unsigned int v27; // [esp-4h] [ebp-1Ch]
  int v28; // [esp+14h] [ebp-4h]

  v28 = 0;
  if ( a13 != nullptr )
  {
    *(_DWORD *)(a1 + 4) = &unk_7CB514;
    *(_DWORD *)(a1 + 140) = &off_7B7CD4;
  }
  sub_5526F0(a1: 0, a2: a1);
  v13 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C5108;
  *(_DWORD *)(*(_DWORD *)(v13 + 4) + a1 + 4) = &off_7C5100;
  v14 = dword_8F3730;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 84;
  *(_DWORD *)(a1 + 80) = 1000;
  *(_DWORD *)(a1 + 76) = *(_DWORD *)(v14 + 1100);
  LOBYTE(v28) = 1;
  v15 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C5030;
  *(_DWORD *)(*(_DWORD *)(v15 + 4) + a1 + 4) = &off_7C5028;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 136;
  a13 = &v21;
  v27 = 15;
  v26 = 0;
  LOBYTE(v22) = 0;
  sub_4019A0(this: (std::_String_base *)&v21, a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
  sub_4EAB40(a1: a1 + 84, a2: v21, Block: v22, a4: v23, a5: v24, a6: (int)v25, a7: v26, a8: v27);
  v27 = -1;
  LOBYTE(v28) = 2;
  v26 = 0;
  *(_DWORD *)(a1 + 120) = 15;
  *(_DWORD *)(a1 + 116) = 0;
  v25 = (std::_String_base *)&a3;
  *(_BYTE *)(a1 + 100) = 0;
  sub_4019A0(this: (std::_String_base *)(a1 + 96), a2: v25, a3: v26, a4: v27);
  v16 = a10;
  v17 = a11;
  *(_DWORD *)(a1 + 124) = a2;
  v18 = a12;
  *(_DWORD *)(a1 + 128) = v16;
  v19 = dword_8F36F4;
  *(_BYTE *)(a1 + 132) = v17;
  *(_BYTE *)(a1 + 133) = v18;
  *(_BYTE *)(a1 + 134) = sub_4EADB0(a1: a1 + 84, a2: v19);
  if ( a9 >= 0x10 )
    j__free(Block);
  return a1;
}