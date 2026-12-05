int __cdecl sub_4ED6D0(
        int a1,
        char a2,
        char *Block,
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
  int v18; // [esp-2Ch] [ebp-50h] BYREF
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
  __int16 v29[2]; // [esp+10h] [ebp-14h] BYREF
  void *v30; // [esp+14h] [ebp-10h]
  int v31; // [esp+20h] [ebp-4h]

  v31 = 0;
  v11 = dword_A6F178;
  for ( i = 0; v11 != nullptr && i < ((_BYTE *)dword_A6F17C - (_BYTE *)v11) >> 2; ++i )
  {
    v13 = v11[i];
    if ( *(_WORD *)(v13 + 84) == *(_WORD *)(a1 + 8) )
    {
      p_Block = Block;
      if ( a8 < 0x10 )
        p_Block = (const char *)&Block;
      if ( sub_41A1E0(a1: *(_DWORD *)(v13 + 108), a2: (std::_String_base *)(v13 + 88), a3: 0, a4: p_Block, a5: a7) == 0
        && *(_DWORD *)(v13 + 116) == a9
        && *(_BYTE *)(v13 + 120) == (_BYTE)a10
        && *(_DWORD *)(v13 + 124) == a11 )
      {
        goto LABEL_21;
      }
      v11 = dword_A6F178;
    }
  }
  v15 = operator new(Size: 0x88u);
  v30 = v15;
  LOBYTE(v31) = 1;
  if ( v15 != nullptr )
  {
    v28 = 1;
    v27 = a11;
    v26 = a10;
    v25 = a9;
    *(_DWORD *)v29 = &v18;
    v24 = 15;
    v23 = 0;
    LOBYTE(v19) = 0;
    sub_4019A0(this: (std::_String_base *)&v18, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
    v29[0] = *(_WORD *)(a1 + 8);
    v13 = sub_4ED500(
            a1: (int)v15,
            a2: v29[0],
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
            a13: v28);
  }
  else
  {
    v13 = 0;
  }
  LOBYTE(v31) = 0;
  v16 = (char *)dword_A6F17C;
  *(_DWORD *)v29 = v13;
  if ( dword_A6F178 != nullptr
    && ((_BYTE *)dword_A6F17C - (_BYTE *)dword_A6F178) >> 2 < (unsigned int)((dword_A6F180 - (int)dword_A6F178) >> 2) )
  {
    *(_DWORD *)dword_A6F17C = v13;
    dword_A6F17C = v16 + 4;
  }
  else
  {
    sub_476680(a1: (int *)v29, a2: (int)&unk_A6F174, a3: 1u, Src: (char *)dword_A6F17C);
  }
  (*(void (__thiscall **)(int))(*(_DWORD *)v13 + 28))(a1: v13);
LABEL_21:
  if ( a8 >= 0x10 )
    j__free(Block);
  return v13;
}