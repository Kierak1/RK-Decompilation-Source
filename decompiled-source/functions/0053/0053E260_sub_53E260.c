void __cdecl sub_53E260(
        int a1,
        void *a2,
        int a3,
        int a4,
        int a5,
        int a6,
        unsigned int a7,
        void *a8,
        void *a9,
        int a10,
        int a11,
        int a12,
        int a13,
        unsigned int a14)
{
  _WORD *v14; // ecx
  _WORD *v15; // esi
  int v16; // edx
  std::_String_base *v17; // eax
  _DWORD *v18; // ebp
  _DWORD *v19; // eax
  int v20; // ecx
  int v21; // [esp-28h] [ebp-68h] BYREF
  void *v22; // [esp-24h] [ebp-64h]
  int v23; // [esp-20h] [ebp-60h]
  int v24; // [esp-1Ch] [ebp-5Ch] BYREF
  void *v25; // [esp-18h] [ebp-58h]
  unsigned int v26; // [esp-14h] [ebp-54h]
  unsigned int v27; // [esp-10h] [ebp-50h]
  int v28; // [esp-Ch] [ebp-4Ch]
  int v29; // [esp-8h] [ebp-48h]
  unsigned int v30; // [esp-4h] [ebp-44h]
  _DWORD v31[2]; // [esp+10h] [ebp-30h] BYREF
  int v32[7]; // [esp+18h] [ebp-28h] BYREF
  int v33; // [esp+3Ch] [ebp-4h]

  v15 = v14;
  v33 = 1;
  v31[0] = &v24;
  v30 = 15;
  v29 = 0;
  LOBYTE(v25) = 0;
  sub_4019A0(this: (std::_String_base *)&v24, a2: (std::_String_base *)&a1, a3: 0, a4: 0xFFFFFFFF);
  v17 = (std::_String_base *)sub_53DDE0(
                               a1: v16,
                               a2: (int)v32,
                               a3: v24,
                               a4: v25,
                               a5: v26,
                               a6: v27,
                               a7: v28,
                               a8: v29,
                               a9: v30);
  LOBYTE(v33) = 2;
  sub_4019A0(this: (std::_String_base *)&a1, a2: v17, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v33) = 1;
  if ( v32[6] >= 0x10u )
    j__free(Block: (void *)v32[1]);
  v31[0] = &v24;
  v30 = 15;
  v29 = 0;
  LOBYTE(v25) = 0;
  sub_4019A0(this: (std::_String_base *)&v24, a2: (std::_String_base *)&a1, a3: 0, a4: 0xFFFFFFFF);
  v18 = (_DWORD *)sub_53DBF0(a1: v24, Block: v25, a3: v26, a4: v27, a5: v28, a6: v29, a7: v30);
  if ( v18 != nullptr && v15 != nullptr && byte_80E5E7 != 0 )
  {
    v30 = (unsigned int)v15;
    v29 = -1;
    v28 = -1;
    v31[0] = &v21;
    v27 = 15;
    v26 = 0;
    LOBYTE(v22) = 0;
    sub_4019A0(this: (std::_String_base *)&v21, a2: (std::_String_base *)&a8, a3: 0, a4: 0xFFFFFFFF);
    sub_53CB40(
      this: (void *)0xFFFFFFFF,
      a2: v18,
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
    if ( *(_DWORD *)(*(int (__thiscall **)(_WORD *, _DWORD *))(*(_DWORD *)v15 + 64))(a1: v15, a2: v31) != -1
      && *(_DWORD *)((*(int (__thiscall **)(_WORD *, _DWORD *))(*(_DWORD *)v15 + 64))(a1: v15, a2: v31) + 4) != -1 )
    {
      v19 = (_DWORD *)(*(int (__thiscall **)(_WORD *, _DWORD *))(*(_DWORD *)v15 + 64))(a1: v15, a2: v31);
      v20 = dword_903784;
      *(_DWORD *)(dword_903784 + 28) = *v19;
      *(_DWORD *)(v20 + 32) = v19[1];
    }
    sub_4018E0(this: (void **)&a1);
    sub_4018E0(this: &a8);
  }
  else
  {
    if ( a7 >= 0x10 )
      j__free(Block: a2);
    a7 = 15;
    a6 = 0;
    LOBYTE(a2) = 0;
    if ( a14 >= 0x10 )
      j__free(Block: a9);
  }
}