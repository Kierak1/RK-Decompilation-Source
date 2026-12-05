void __cdecl sub_53E0C0(
        int a1,
        void *a2,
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
  int v17; // edx
  std::_String_base *v18; // eax
  _DWORD *v19; // edi
  int v20; // ebp
  int v21; // esi
  int v22; // eax
  int v23; // [esp-28h] [ebp-64h] BYREF
  void *v24; // [esp-24h] [ebp-60h]
  int v25; // [esp-20h] [ebp-5Ch]
  int v26; // [esp-1Ch] [ebp-58h] BYREF
  void *v27; // [esp-18h] [ebp-54h]
  unsigned int v28; // [esp-14h] [ebp-50h]
  unsigned int v29; // [esp-10h] [ebp-4Ch]
  int v30; // [esp-Ch] [ebp-48h]
  int v31; // [esp-8h] [ebp-44h]
  unsigned int v32; // [esp-4h] [ebp-40h]
  int *v33; // [esp+10h] [ebp-2Ch]
  int v34[7]; // [esp+14h] [ebp-28h] BYREF
  int v35; // [esp+38h] [ebp-4h]

  v33 = &v26;
  v35 = 1;
  v32 = 15;
  v31 = 0;
  LOBYTE(v27) = 0;
  sub_4019A0(this: (std::_String_base *)&v26, a2: (std::_String_base *)&a1, a3: 0, a4: 0xFFFFFFFF);
  v18 = (std::_String_base *)sub_53DDE0(
                               a1: v17,
                               a2: (int)v34,
                               a3: v26,
                               a4: v27,
                               a5: v28,
                               a6: v29,
                               a7: v30,
                               a8: v31,
                               a9: v32);
  LOBYTE(v35) = 2;
  sub_4019A0(this: (std::_String_base *)&a1, a2: v18, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v35) = 1;
  if ( v34[6] >= 0x10u )
    j__free(Block: (void *)v34[1]);
  v33 = &v26;
  v32 = 15;
  v31 = 0;
  LOBYTE(v27) = 0;
  sub_4019A0(this: (std::_String_base *)&v26, a2: (std::_String_base *)&a1, a3: 0, a4: 0xFFFFFFFF);
  v19 = (_DWORD *)sub_53DBF0(a1: v26, Block: v27, a3: v28, a4: v29, a5: v30, a6: v31, a7: v32);
  if ( v19 != nullptr && byte_80E5E7 != 0 )
  {
    v20 = a16;
    v21 = a15;
    v32 = 0;
    v31 = a16;
    v30 = a15;
    v33 = &v23;
    v29 = 15;
    v28 = 0;
    LOBYTE(v24) = 0;
    sub_4019A0(this: (std::_String_base *)&v23, a2: (std::_String_base *)&a8, a3: 0, a4: 0xFFFFFFFF);
    sub_53CB40(
      this: a17,
      a2: v19,
      a3: v23,
      a4: v24,
      a5: v25,
      a6: v26,
      a7: (int)v27,
      a8: v28,
      a9: v29,
      a10: v30,
      a11: v31,
      a12: (_WORD *)v32);
    if ( v21 != -1 && v20 != -1 )
    {
      v22 = dword_903784;
      *(_DWORD *)(dword_903784 + 28) = v21;
      *(_DWORD *)(v22 + 32) = v20;
    }
    if ( a7 >= 0x10 )
      j__free(Block: a2);
    a7 = 15;
    a6 = 0;
    LOBYTE(a2) = 0;
    if ( a14 >= 0x10 )
    {
      v32 = (unsigned int)a9;
LABEL_16:
      j__free(Block: (void *)v32);
    }
  }
  else
  {
    if ( a7 >= 0x10 )
      j__free(Block: a2);
    a7 = 15;
    a6 = 0;
    LOBYTE(a2) = 0;
    if ( a14 >= 0x10 )
    {
      v32 = (unsigned int)a9;
      goto LABEL_16;
    }
  }
}