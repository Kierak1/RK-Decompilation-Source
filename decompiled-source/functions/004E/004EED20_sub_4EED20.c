int __cdecl sub_4EED20(
        int a1,
        int a2,
        char a3,
        char *Block,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        unsigned int a9,
        int a10,
        const char *a11,
        int a12,
        int a13,
        int a14,
        unsigned int a15,
        unsigned int a16,
        int a17,
        int a18)
{
  _DWORD *v18; // ecx
  unsigned int i; // edi
  int v20; // esi
  const char *p_Block; // eax
  const char *v22; // eax
  void *v23; // esi
  char *v24; // edi
  int v26; // [esp-44h] [ebp-6Ch] BYREF
  void *v27; // [esp-40h] [ebp-68h]
  int v28; // [esp-3Ch] [ebp-64h]
  int v29; // [esp-38h] [ebp-60h]
  int v30; // [esp-34h] [ebp-5Ch]
  int v31; // [esp-30h] [ebp-58h]
  unsigned int v32; // [esp-2Ch] [ebp-54h]
  int v33; // [esp-28h] [ebp-50h] BYREF
  void *v34; // [esp-24h] [ebp-4Ch]
  int v35; // [esp-20h] [ebp-48h]
  int v36; // [esp-1Ch] [ebp-44h]
  int v37; // [esp-18h] [ebp-40h]
  int v38; // [esp-14h] [ebp-3Ch]
  unsigned int v39; // [esp-10h] [ebp-38h]
  int v40; // [esp-Ch] [ebp-34h]
  int v41; // [esp-8h] [ebp-30h]
  int v42; // [esp-4h] [ebp-2Ch]
  int v43[3]; // [esp+10h] [ebp-18h] BYREF
  int v44; // [esp+24h] [ebp-4h]

  v44 = 1;
  v18 = dword_A6F118;
  for ( i = 0; v18 != nullptr && i < ((_BYTE *)dword_A6F11C - (_BYTE *)v18) >> 2; ++i )
  {
    v20 = v18[i];
    if ( *(_DWORD *)(v20 + 84) == a1 && *(_DWORD *)(v20 + 88) == a2 )
    {
      p_Block = Block;
      if ( a9 < 0x10 )
        p_Block = (const char *)&Block;
      if ( sub_41A1E0(a1: *(_DWORD *)(v20 + 112), a2: (std::_String_base *)(v20 + 92), a3: 0, a4: p_Block, a5: a8) == 0 )
      {
        v22 = a11;
        if ( a16 < 0x10 )
          v22 = (const char *)&a11;
        if ( sub_41A1E0(a1: *(_DWORD *)(v20 + 140), a2: (std::_String_base *)(v20 + 120), a3: 0, a4: v22, a5: a15) == 0
          && *(_DWORD *)(v20 + 148) == a17
          && *(_BYTE *)(v20 + 152) == (_BYTE)a18 )
        {
          if ( a9 >= 0x10 )
            j__free(Block);
          if ( a16 >= 0x10 )
          {
            v42 = (int)a11;
LABEL_31:
            j__free(Block: (void *)v42);
            return v20;
          }
          return v20;
        }
      }
      v18 = dword_A6F118;
    }
  }
  v23 = operator new(Size: 0xA4u);
  v43[0] = (int)v23;
  LOBYTE(v44) = 2;
  if ( v23 != nullptr )
  {
    v42 = 1;
    v41 = a18;
    v40 = a17;
    v43[1] = (int)&v33;
    v39 = 15;
    v38 = 0;
    LOBYTE(v34) = 0;
    sub_4019A0(this: (std::_String_base *)&v33, a2: (std::_String_base *)&a10, a3: 0, a4: 0xFFFFFFFF);
    v43[2] = (int)&v26;
    LOBYTE(v44) = 3;
    v32 = 15;
    v31 = 0;
    LOBYTE(v27) = 0;
    sub_4019A0(this: (std::_String_base *)&v26, a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v44) = 2;
    v20 = sub_4EEAF0(
            a1: (int)v23,
            a2: a1,
            a3: a2,
            a4: v26,
            Block: v27,
            a6: v28,
            a7: v29,
            a8: v30,
            a9: v31,
            a10: v32,
            a11: v33,
            a12: v34,
            a13: v35,
            a14: v36,
            a15: v37,
            a16: v38,
            a17: v39,
            a18: v40,
            a19: v41,
            a20: v42);
  }
  else
  {
    v20 = 0;
  }
  LOBYTE(v44) = 1;
  v24 = (char *)dword_A6F11C;
  v43[0] = v20;
  if ( dword_A6F118 != nullptr
    && ((_BYTE *)dword_A6F11C - (_BYTE *)dword_A6F118) >> 2 < (unsigned int)((dword_A6F120 - (int)dword_A6F118) >> 2) )
  {
    *(_DWORD *)dword_A6F11C = v20;
    dword_A6F11C = v24 + 4;
  }
  else
  {
    sub_476680(a1: v43, a2: (int)&unk_A6F114, a3: 1u, Src: (char *)dword_A6F11C);
  }
  (*(void (__thiscall **)(int))(*(_DWORD *)v20 + 28))(a1: v20);
  if ( a9 >= 0x10 )
    j__free(Block);
  if ( a16 >= 0x10 )
  {
    v42 = (int)a11;
    goto LABEL_31;
  }
  return v20;
}