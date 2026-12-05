int __cdecl sub_4EBCB0(
        int a1,
        char a2,
        const char *Block,
        int a4,
        int a5,
        int a6,
        unsigned int a7,
        unsigned int a8,
        int a9,
        int a10,
        int a11)
{
  _DWORD *v11; // ecx
  unsigned int i; // edi
  int v13; // esi
  const char *p_Block; // eax
  void *v15; // esi
  char *v16; // edi
  char v18; // [esp-2Ch] [ebp-50h] BYREF
  void *v19; // [esp-28h] [ebp-4Ch]
  int v20; // [esp-24h] [ebp-48h]
  int v21; // [esp-20h] [ebp-44h]
  int v22; // [esp-1Ch] [ebp-40h]
  int v23; // [esp-18h] [ebp-3Ch]
  unsigned int v24; // [esp-14h] [ebp-38h]
  int v25; // [esp-10h] [ebp-34h]
  int v26; // [esp-Ch] [ebp-30h]
  int v27; // [esp-8h] [ebp-2Ch]
  int v28; // [esp-4h] [ebp-28h]
  int v29[2]; // [esp+10h] [ebp-14h] BYREF
  int v30; // [esp+20h] [ebp-4h]

  v30 = 0;
  v11 = dword_A6F158;
  for ( i = 0; v11 != nullptr && i < ((_BYTE *)dword_A6F15C - (_BYTE *)v11) >> 2; ++i )
  {
    v13 = v11[i];
    if ( *(_DWORD *)(v13 + 124) == a1 )
    {
      p_Block = Block;
      if ( a8 < 0x10 )
        p_Block = (const char *)&Block;
      if ( sub_41A1E0(a1: *(_DWORD *)(v13 + 116), a2: (std::_String_base *)(v13 + 96), a3: 0, a4: p_Block, a5: a7) == 0
        && *(_DWORD *)(v13 + 128) == a9
        && *(_BYTE *)(v13 + 132) == (_BYTE)a10
        && *(_BYTE *)(v13 + 133) == (_BYTE)a11 )
      {
        if ( a8 < 0x10 )
          return v13;
        v28 = (int)Block;
        goto LABEL_24;
      }
      v11 = dword_A6F158;
    }
  }
  v15 = operator new(Size: 0x90u);
  v29[0] = (int)v15;
  LOBYTE(v30) = 1;
  if ( v15 != nullptr )
  {
    v28 = 1;
    v27 = a11;
    v26 = a10;
    v25 = a9;
    v29[1] = (int)&v18;
    v24 = 15;
    v23 = 0;
    LOBYTE(v19) = 0;
    sub_4019A0(this: (std::_String_base *)&v18, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
    v13 = sub_4EBF70(
            a1: (int)v15,
            a2: a1,
            a3: v18,
            Block: v19,
            a5: v20,
            a6: v21,
            a7: v22,
            a8: v23,
            a9: v24,
            a10: v25,
            a11: v26,
            a12: v27,
            a13: (char *)v28);
  }
  else
  {
    v13 = 0;
  }
  LOBYTE(v30) = 0;
  v16 = (char *)dword_A6F15C;
  v29[0] = v13;
  if ( dword_A6F158 != nullptr
    && ((_BYTE *)dword_A6F15C - (_BYTE *)dword_A6F158) >> 2 < (unsigned int)((dword_A6F160 - (int)dword_A6F158) >> 2) )
  {
    *(_DWORD *)dword_A6F15C = v13;
    dword_A6F15C = v16 + 4;
  }
  else
  {
    sub_476680(a1: v29, a2: (int)&unk_A6F154, a3: 1u, Src: (char *)dword_A6F15C);
  }
  (*(void (__thiscall **)(int))(*(_DWORD *)v13 + 28))(a1: v13);
  if ( a8 >= 0x10 )
  {
    v28 = (int)Block;
LABEL_24:
    j__free(Block: (void *)v28);
  }
  return v13;
}