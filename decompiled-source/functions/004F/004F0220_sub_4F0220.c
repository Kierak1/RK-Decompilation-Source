int __cdecl sub_4F0220(
        int a1,
        int a2,
        int a3,
        int a4,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9,
        char *Block,
        int a11,
        int a12,
        int a13,
        unsigned int a14,
        unsigned int a15,
        int a16)
{
  int v16; // ebx
  _DWORD *v17; // ecx
  unsigned int i; // edi
  int v19; // esi
  const char *p_Block; // eax
  int v21; // eax
  void *v22; // esi
  char *v23; // edi
  int v25; // [esp-44h] [ebp-64h] BYREF
  int v26; // [esp-24h] [ebp-44h] BYREF
  void *v27; // [esp-20h] [ebp-40h]
  int v28; // [esp-1Ch] [ebp-3Ch]
  int v29; // [esp-18h] [ebp-38h]
  int v30; // [esp-14h] [ebp-34h]
  int v31; // [esp-10h] [ebp-30h]
  unsigned int v32; // [esp-Ch] [ebp-2Ch]
  int v33; // [esp-8h] [ebp-28h]
  int v34; // [esp-4h] [ebp-24h]
  int v35; // [esp+Ch] [ebp-14h] BYREF
  int *v36; // [esp+10h] [ebp-10h]
  int v37; // [esp+1Ch] [ebp-4h]

  v37 = 1;
  v16 = a3;
  v17 = dword_A74F14;
  for ( i = 0; v17 != nullptr && i < ((_BYTE *)dword_A74F18 - (_BYTE *)v17) >> 2; ++i )
  {
    v19 = v17[i];
    if ( *(_DWORD *)(v19 + 92) == v16
      && *(_DWORD *)(v19 + 96) == a4
      && *(_DWORD *)(v19 + 100) == a5
      && *(_DWORD *)(v19 + 104) == a6 )
    {
      p_Block = Block;
      if ( a15 < 0x10 )
        p_Block = (const char *)&Block;
      if ( sub_41A1E0(a1: *(_DWORD *)(v19 + 136), a2: (std::_String_base *)(v19 + 116), a3: 0, a4: p_Block, a5: a14) == 0
        && *(_BYTE *)(v19 + 144) == (_BYTE)a16 )
      {
        *(int *)((char *)&a2 + *(_DWORD *)(a2 + 4)) = (int)&off_7B8630;
        v21 = *(_DWORD *)(a2 + 4);
        goto LABEL_23;
      }
      v17 = dword_A74F14;
    }
  }
  v22 = operator new(Size: 0x9Cu);
  v35 = (int)v22;
  LOBYTE(v37) = 2;
  if ( v22 != nullptr )
  {
    v34 = 1;
    v33 = a16;
    v36 = &v26;
    v32 = 15;
    v31 = 0;
    LOBYTE(v27) = 0;
    sub_4019A0(this: (std::_String_base *)&v26, a2: (std::_String_base *)&a9, a3: 0, a4: 0xFFFFFFFF);
    v36 = &v25;
    v19 = sub_4EFEC0(
            a1: (int)v22,
            a2: (int)&off_7B8648,
            a3: (int)&unk_7B8928,
            a4: v16,
            a5: a4,
            a6: a5,
            a7: a6,
            a8: 0,
            a9: (int)&off_7B8640,
            a10: v26,
            Block: v27,
            a12: v28,
            a13: v29,
            a14: v30,
            a15: v31,
            a16: v32,
            a17: v33,
            a18: v34);
  }
  else
  {
    v19 = 0;
  }
  LOBYTE(v37) = 1;
  v23 = (char *)dword_A74F18;
  v35 = v19;
  if ( dword_A74F14 != nullptr
    && ((_BYTE *)dword_A74F18 - (_BYTE *)dword_A74F14) >> 2 < (unsigned int)((dword_A74F1C - (int)dword_A74F14) >> 2) )
  {
    *(_DWORD *)dword_A74F18 = v19;
    dword_A74F18 = v23 + 4;
  }
  else
  {
    sub_476680(a1: &v35, a2: (int)&unk_A74F10, a3: 1u, Src: (char *)dword_A74F18);
  }
  (*(void (__thiscall **)(int))(*(_DWORD *)v19 + 28))(a1: v19);
  *(int *)((char *)&a2 + *(_DWORD *)(a2 + 4)) = (int)&off_7B8630;
  v21 = *(_DWORD *)(a2 + 4);
LABEL_23:
  *(int *)((char *)&a1 + v21) = v21 - 8;
  if ( a15 >= 0x10 )
    j__free(Block);
  return v19;
}