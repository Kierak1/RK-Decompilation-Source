int __cdecl sub_60D360(
        int a1,
        void *a2,
        void *a3,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        void *a9,
        void *a10,
        int a11,
        int a12,
        int a13,
        int a14,
        unsigned int a15)
{
  int v15; // eax
  int v16; // esi
  std::_String_base *v18; // eax
  std::_String_base *v19; // eax
  std::_String_base *v20; // eax
  _BYTE v21[4]; // [esp+10h] [ebp-60h] BYREF
  void *Block; // [esp+14h] [ebp-5Ch]
  int v23; // [esp+24h] [ebp-4Ch]
  unsigned int v24; // [esp+28h] [ebp-48h]
  _BYTE v25[4]; // [esp+2Ch] [ebp-44h] BYREF
  void *v26; // [esp+30h] [ebp-40h]
  int v27; // [esp+40h] [ebp-30h]
  unsigned int v28; // [esp+44h] [ebp-2Ch]
  _BYTE v29[4]; // [esp+48h] [ebp-28h] BYREF
  void *v30; // [esp+4Ch] [ebp-24h]
  int v31; // [esp+5Ch] [ebp-14h]
  unsigned int v32; // [esp+60h] [ebp-10h]
  int v33; // [esp+6Ch] [ebp-4h]

  v33 = 1;
  if ( sub_422960(result: 0, &a2, a3: "[[", a4: 2u) != 0
    || (v15 = sub_46B830(a1: &a2, a2: 0xFFFFFFFF, a3: "[[]]", a4: 4u), v16 = a7, v15 != a7 - 4)
    || sub_422960(result: 0, &a2, a3: "]]", a4: 2u) == v16 - 2 )
  {
    v18 = (std::_String_base *)sub_409020(a1: "[[", a2: (int)v29, a3: &a9);
    LOBYTE(v33) = 2;
    v19 = (std::_String_base *)sub_4090C0(a1: "]]", a2: (int)v25, a3: v18);
    LOBYTE(v33) = 3;
    v20 = (std::_String_base *)sub_409B80(a1: (int)v21, a2: v19, a3: &a2);
    LOBYTE(v33) = 4;
    sub_4090C0(a1: "[[]]", a2: a1, a3: v20);
    if ( v24 >= 0x10 )
      j__free(Block);
    v24 = 15;
    v23 = 0;
    LOBYTE(Block) = 0;
    if ( v28 >= 0x10 )
      j__free(Block: v26);
    v28 = 15;
    v27 = 0;
    LOBYTE(v26) = 0;
    if ( v32 >= 0x10 )
      j__free(Block: v30);
    v32 = 15;
    v31 = 0;
    LOBYTE(v30) = 0;
    if ( a8 >= 0x10 )
      j__free(Block: a3);
    a8 = 15;
    a7 = 0;
    LOBYTE(a3) = 0;
    if ( a15 >= 0x10 )
      j__free(Block: a10);
    return a1;
  }
  else
  {
    *(_DWORD *)(a1 + 24) = 15;
    *(_DWORD *)(a1 + 20) = 0;
    *(_BYTE *)(a1 + 4) = 0;
    sub_4019A0(this: (std::_String_base *)a1, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
    sub_4018E0(this: &a2);
    sub_4018E0(this: &a9);
    return a1;
  }
}