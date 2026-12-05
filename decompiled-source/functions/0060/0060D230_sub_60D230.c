int __cdecl sub_60D230(int a1, void *a2, void *a3, int a4, int a5, int a6, int a7, unsigned int a8)
{
  int v8; // eax
  int v9; // esi
  std::_String_base *v11; // eax
  _BYTE v12[4]; // [esp+10h] [ebp-28h] BYREF
  void *Block; // [esp+14h] [ebp-24h]
  int v14; // [esp+24h] [ebp-14h]
  unsigned int v15; // [esp+28h] [ebp-10h]
  int v16; // [esp+34h] [ebp-4h]

  v16 = 0;
  if ( sub_422960(result: 0, &a2, a3: "[[", a4: 2u) != 0
    || (v8 = sub_46B830(a1: &a2, a2: 0xFFFFFFFF, a3: "[[]]", a4: 4u), v9 = a7, v8 != a7 - 4)
    || sub_422960(result: 0, &a2, a3: "]]", a4: 2u) == v9 - 2 )
  {
    v11 = (std::_String_base *)sub_409020(a1: "[[]]", a2: (int)v12, a3: &a2);
    LOBYTE(v16) = 1;
    sub_4090C0(a1: "[[]]", a2: a1, a3: v11);
    if ( v15 >= 0x10 )
      j__free(Block);
    v15 = 15;
    v14 = 0;
    LOBYTE(Block) = 0;
    if ( a8 >= 0x10 )
      j__free(Block: a3);
    return a1;
  }
  else
  {
    *(_DWORD *)(a1 + 24) = 15;
    *(_DWORD *)(a1 + 20) = 0;
    *(_BYTE *)(a1 + 4) = 0;
    sub_4019A0(this: (std::_String_base *)a1, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
    sub_4018E0(this: &a2);
    return a1;
  }
}