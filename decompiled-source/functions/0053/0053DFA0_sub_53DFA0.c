void __cdecl sub_53DFA0(
        int a1,
        void *Block,
        int a3,
        int a4,
        int a5,
        int a6,
        unsigned int a7,
        char a8,
        void *a9,
        int a10,
        int a11,
        int a12,
        int a13,
        unsigned int a14,
        int a15,
        int a16,
        void *a17)
{
  _DWORD *v17; // esi
  int v18; // ebp
  int v19; // edi
  int v20; // eax
  int v21; // [esp-28h] [ebp-48h] BYREF
  void *v22; // [esp-24h] [ebp-44h]
  int v23; // [esp-20h] [ebp-40h]
  int v24; // [esp-1Ch] [ebp-3Ch] BYREF
  void *v25; // [esp-18h] [ebp-38h]
  unsigned int v26; // [esp-14h] [ebp-34h]
  unsigned int v27; // [esp-10h] [ebp-30h]
  int v28; // [esp-Ch] [ebp-2Ch]
  int v29; // [esp-8h] [ebp-28h]
  unsigned int v30; // [esp-4h] [ebp-24h]
  int *v31; // [esp+10h] [ebp-10h]
  int v32; // [esp+1Ch] [ebp-4h]

  v31 = &v24;
  v32 = 1;
  v30 = 15;
  v29 = 0;
  LOBYTE(v25) = 0;
  sub_4019A0(this: (std::_String_base *)&v24, a2: (std::_String_base *)&a1, a3: 0, a4: 0xFFFFFFFF);
  v17 = (_DWORD *)sub_53DBF0(a1: v24, Block: v25, a3: v26, a4: v27, a5: v28, a6: v29, a7: v30);
  if ( v17 != nullptr && byte_80E5E7 != 0 )
  {
    v18 = a16;
    v19 = a15;
    v30 = 0;
    v29 = a16;
    v28 = a15;
    v31 = &v21;
    v27 = 15;
    v26 = 0;
    LOBYTE(v22) = 0;
    sub_4019A0(this: (std::_String_base *)&v21, a2: (std::_String_base *)&a8, a3: 0, a4: 0xFFFFFFFF);
    sub_53CB40(
      this: a17,
      a2: v17,
      a3: v21,
      a4: v22,
      a5: v23,
      a6: v24,
      a7: (int)v25,
      a8: v26,
      a9: v27,
      a10: v28,
      a11: v29,
      a12: (_WORD *)v30);
    if ( v19 != -1 && v18 != -1 )
    {
      v20 = dword_903784;
      *(_DWORD *)(dword_903784 + 28) = v19;
      *(_DWORD *)(v20 + 32) = v18;
    }
    if ( a7 >= 0x10 )
      j__free(Block);
    if ( a14 >= 0x10 )
    {
      v30 = (unsigned int)a9;
LABEL_14:
      j__free(Block: (void *)v30);
    }
  }
  else
  {
    if ( a7 >= 0x10 )
      j__free(Block);
    if ( a14 >= 0x10 )
    {
      v30 = (unsigned int)a9;
      goto LABEL_14;
    }
  }
}