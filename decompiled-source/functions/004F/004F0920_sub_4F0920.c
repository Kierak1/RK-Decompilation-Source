int __cdecl sub_4F0920(
        int a1,
        int a2,
        int a3,
        int a4,
        int a5,
        char *Block,
        int a7,
        int a8,
        int a9,
        unsigned int a10,
        unsigned int a11,
        int a12)
{
  _DWORD *v12; // ecx
  unsigned int i; // edi
  int v14; // esi
  const char *p_Block; // eax
  void *v16; // esi
  char *v17; // edi
  int v19; // [esp-24h] [ebp-48h] BYREF
  void *v20; // [esp-20h] [ebp-44h]
  int v21; // [esp-1Ch] [ebp-40h]
  int v22; // [esp-18h] [ebp-3Ch]
  int v23; // [esp-14h] [ebp-38h]
  int v24; // [esp-10h] [ebp-34h]
  unsigned int v25; // [esp-Ch] [ebp-30h]
  int v26; // [esp-8h] [ebp-2Ch]
  int v27; // [esp-4h] [ebp-28h]
  int v28[2]; // [esp+10h] [ebp-14h] BYREF
  int v29; // [esp+20h] [ebp-4h]

  v29 = 0;
  v12 = dword_A74F24;
  for ( i = 0; v12 != nullptr && i < ((_BYTE *)dword_A74F28 - (_BYTE *)v12) >> 2; ++i )
  {
    v14 = v12[i];
    if ( *(_DWORD *)(v14 + 84) == a1 && *(_DWORD *)(v14 + 88) == a2 && *(_DWORD *)(v14 + 92) == a3 )
    {
      p_Block = Block;
      if ( a11 < 0x10 )
        p_Block = (const char *)&Block;
      if ( sub_41A1E0(a1: *(_DWORD *)(v14 + 120), a2: (std::_String_base *)(v14 + 100), a3: 0, a4: p_Block, a5: a10) == 0
        && *(_BYTE *)(v14 + 128) == (_BYTE)a12 )
      {
        goto LABEL_21;
      }
      v12 = dword_A74F24;
    }
  }
  v16 = operator new(Size: 0x8Cu);
  v28[0] = (int)v16;
  LOBYTE(v29) = 1;
  if ( v16 != nullptr )
  {
    v27 = 1;
    v26 = a12;
    v28[1] = (int)&v19;
    v25 = 15;
    v24 = 0;
    LOBYTE(v20) = 0;
    sub_4019A0(this: (std::_String_base *)&v19, a2: (std::_String_base *)&a5, a3: 0, a4: 0xFFFFFFFF);
    v14 = sub_4F0600(
            a1: (int)v16,
            a2: a1,
            a3: a2,
            a4: a3,
            a5: a4,
            a6: v19,
            Block: v20,
            a8: v21,
            a9: v22,
            a10: v23,
            a11: v24,
            a12: v25,
            a13: v26,
            a14: v27);
  }
  else
  {
    v14 = 0;
  }
  LOBYTE(v29) = 0;
  v17 = (char *)dword_A74F28;
  v28[0] = v14;
  if ( dword_A74F24 != nullptr
    && ((_BYTE *)dword_A74F28 - (_BYTE *)dword_A74F24) >> 2 < (unsigned int)((dword_A74F2C - (int)dword_A74F24) >> 2) )
  {
    *(_DWORD *)dword_A74F28 = v14;
    dword_A74F28 = v17 + 4;
  }
  else
  {
    sub_476680(a1: v28, a2: (int)&unk_A74F20, a3: 1u, Src: (char *)dword_A74F28);
  }
  (*(void (__thiscall **)(int))(*(_DWORD *)v14 + 28))(a1: v14);
LABEL_21:
  if ( a11 >= 0x10 )
    j__free(Block);
  return v14;
}