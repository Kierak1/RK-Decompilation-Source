int __cdecl sub_4EE030(int a1, char a2, const char *Block, int a4, int a5, int a6, unsigned int a7, unsigned int a8)
{
  _DWORD *v8; // ecx
  unsigned int i; // edi
  int v10; // esi
  const char *p_Block; // eax
  void *v12; // esi
  char *v13; // edi
  int v15; // [esp-20h] [ebp-44h] BYREF
  void *v16; // [esp-1Ch] [ebp-40h]
  int v17; // [esp-18h] [ebp-3Ch]
  int v18; // [esp-14h] [ebp-38h]
  int v19; // [esp-10h] [ebp-34h]
  int v20; // [esp-Ch] [ebp-30h]
  unsigned int v21; // [esp-8h] [ebp-2Ch]
  int v22; // [esp-4h] [ebp-28h]
  int v23[2]; // [esp+10h] [ebp-14h] BYREF
  int v24; // [esp+20h] [ebp-4h]

  v24 = 0;
  v8 = dword_A6F148;
  for ( i = 0; v8 != nullptr && i < ((_BYTE *)dword_A6F14C - (_BYTE *)v8) >> 2; ++i )
  {
    v10 = v8[i];
    if ( *(_WORD *)(v10 + 84) == *(_WORD *)(a1 + 8) )
    {
      p_Block = Block;
      if ( a8 < 0x10 )
        p_Block = (const char *)&Block;
      if ( sub_41A1E0(a1: *(_DWORD *)(v10 + 108), a2: (std::_String_base *)(v10 + 88), a3: 0, a4: p_Block, a5: a7) == 0 )
      {
        if ( a8 < 0x10 )
          return v10;
        v22 = (int)Block;
        goto LABEL_21;
      }
      v8 = dword_A6F148;
    }
  }
  v12 = operator new(Size: 0x7Cu);
  v23[0] = (int)v12;
  LOBYTE(v24) = 1;
  if ( v12 != nullptr )
  {
    v22 = 1;
    v23[1] = (int)&v15;
    v21 = 15;
    v20 = 0;
    LOBYTE(v16) = 0;
    sub_4019A0(this: (std::_String_base *)&v15, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
    v10 = sub_4EDE70(a1: (int)v12, a2: a1, a3: v15, Block: v16, a5: v17, a6: v18, a7: v19, a8: v20, a9: v21, a10: v22);
  }
  else
  {
    v10 = 0;
  }
  LOBYTE(v24) = 0;
  v13 = (char *)dword_A6F14C;
  v23[0] = v10;
  if ( dword_A6F148 != nullptr
    && ((_BYTE *)dword_A6F14C - (_BYTE *)dword_A6F148) >> 2 < (unsigned int)((dword_A6F150 - (int)dword_A6F148) >> 2) )
  {
    *(_DWORD *)dword_A6F14C = v10;
    dword_A6F14C = v13 + 4;
  }
  else
  {
    sub_476680(a1: v23, a2: (int)&unk_A6F144, a3: 1u, Src: (char *)dword_A6F14C);
  }
  (*(void (__thiscall **)(int))(*(_DWORD *)v10 + 28))(a1: v10);
  if ( a8 >= 0x10 )
  {
    v22 = (int)Block;
LABEL_21:
    j__free(Block: (void *)v22);
  }
  return v10;
}