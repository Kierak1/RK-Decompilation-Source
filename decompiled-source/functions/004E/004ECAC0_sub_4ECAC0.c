int __cdecl sub_4ECAC0(
        int a1,
        int a2,
        char a3,
        const char *Block,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        unsigned int a9,
        int a10)
{
  _DWORD *v10; // ecx
  unsigned int i; // edi
  int v12; // esi
  const char *p_Block; // eax
  void *v14; // esi
  char *v15; // edi
  int v17; // [esp-24h] [ebp-48h] BYREF
  void **v18; // [esp-20h] [ebp-44h]
  int v19; // [esp-1Ch] [ebp-40h]
  int v20; // [esp-18h] [ebp-3Ch]
  int v21; // [esp-14h] [ebp-38h]
  int v22; // [esp-10h] [ebp-34h]
  unsigned int v23; // [esp-Ch] [ebp-30h]
  int v24; // [esp-8h] [ebp-2Ch]
  int v25; // [esp-4h] [ebp-28h]
  int v26[2]; // [esp+10h] [ebp-14h] BYREF
  int v27; // [esp+20h] [ebp-4h]

  v27 = 0;
  v10 = dword_A6F138;
  for ( i = 0; v10 != nullptr && i < ((_BYTE *)dword_A6F13C - (_BYTE *)v10) >> 2; ++i )
  {
    v12 = v10[i];
    if ( *(_DWORD *)(v12 + 84) == a1 && *(_DWORD *)(v12 + 88) == a2 )
    {
      p_Block = Block;
      if ( a9 < 0x10 )
        p_Block = (const char *)&Block;
      if ( sub_41A1E0(a1: *(_DWORD *)(v12 + 112), a2: (std::_String_base *)(v12 + 92), a3: 0, a4: p_Block, a5: a8) == 0
        && *(_BYTE *)(v12 + 121) == (_BYTE)a10 )
      {
        if ( a9 < 0x10 )
          return v12;
        v25 = (int)Block;
        goto LABEL_23;
      }
      v10 = dword_A6F138;
    }
  }
  v14 = operator new(Size: 0x84u);
  v26[0] = (int)v14;
  LOBYTE(v27) = 1;
  if ( v14 != nullptr )
  {
    v25 = 1;
    v24 = a10;
    v26[1] = (int)&v17;
    v23 = 15;
    v22 = 0;
    LOBYTE(v18) = 0;
    sub_4019A0(this: (std::_String_base *)&v17, a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
    v12 = sub_4EC890(
            a1: (int)v14,
            a2: a1,
            a3: a2,
            a4: v17,
            Block: v18,
            a6: v19,
            a7: v20,
            a8: v21,
            a9: v22,
            a10: v23,
            a11: v24,
            a12: v25);
  }
  else
  {
    v12 = 0;
  }
  LOBYTE(v27) = 0;
  v15 = (char *)dword_A6F13C;
  v26[0] = v12;
  if ( dword_A6F138 != nullptr
    && ((_BYTE *)dword_A6F13C - (_BYTE *)dword_A6F138) >> 2 < (unsigned int)((dword_A6F140 - (int)dword_A6F138) >> 2) )
  {
    *(_DWORD *)dword_A6F13C = v12;
    dword_A6F13C = v15 + 4;
  }
  else
  {
    sub_476680(a1: v26, a2: (int)&unk_A6F134, a3: 1u, Src: (char *)dword_A6F13C);
  }
  (*(void (__thiscall **)(int))(*(_DWORD *)v12 + 28))(a1: v12);
  if ( a9 >= 0x10 )
  {
    v25 = (int)Block;
LABEL_23:
    j__free(Block: (void *)v25);
  }
  return v12;
}