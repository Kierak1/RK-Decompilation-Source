int __usercall sub_48A230@<eax>(int a1@<edx>, int a2, int a3)
{
  char *v3; // edx
  std::_String_base *v5; // eax
  int v6; // [esp-1Ch] [ebp-58h] BYREF
  void *v7; // [esp-18h] [ebp-54h]
  int v8; // [esp-14h] [ebp-50h]
  int v9; // [esp-10h] [ebp-4Ch]
  std::_String_base *v10; // [esp-Ch] [ebp-48h]
  unsigned int v11; // [esp-8h] [ebp-44h]
  unsigned int v12; // [esp-4h] [ebp-40h]
  int *v13; // [esp+10h] [ebp-2Ch]
  _BYTE v14[4]; // [esp+14h] [ebp-28h] BYREF
  void *Block; // [esp+18h] [ebp-24h]
  int v16; // [esp+28h] [ebp-14h]
  unsigned int v17; // [esp+2Ch] [ebp-10h]
  int v18; // [esp+38h] [ebp-4h]

  v13 = nullptr;
  if ( (dword_A740E0 & 1) == 0 )
  {
    dword_A740E0 |= 1u;
    v13 = &v6;
    v18 = 0;
    v12 = 15;
    v11 = 0;
    LOBYTE(v7) = 0;
    sub_401B20(this: (std::_String_base *)&v6, a2: a1, a3: "[[943405]](New group)[[]]", a4: 0x19u);
    Locale_TranslateString(
      a1: (int)&unk_A740C4,
      a2: *(int *)dword_8E2934,
      a3: v6,
      a4: v7,
      a5: v8,
      a6: v9,
      a7: (int)v10,
      a8: v11,
      a9: v12);
    atexit(a1: sub_7A9200);
    v18 = -1;
  }
  if ( (dword_A740E0 & 2) == 0 )
  {
    dword_A740E0 |= 2u;
    v13 = &v6;
    v18 = 1;
    v12 = 15;
    v11 = 0;
    LOBYTE(v7) = 0;
    sub_401B20(this: (std::_String_base *)&v6, a2: a1, a3: "[[958286]](Unnamed)[[]]", a4: 0x17u);
    Locale_TranslateString(
      a1: (int)&unk_A740A8,
      a2: *(int *)dword_8E2934,
      a3: v6,
      a4: v7,
      a5: v8,
      a6: v9,
      a7: (int)v10,
      a8: v11,
      a9: v12);
    atexit(a1: sub_7A91D0);
    v18 = -1;
  }
  if ( a3 != 0 )
  {
    v5 = (std::_String_base *)sub_48B780();
    v12 = 15;
    v11 = 0;
    LOBYTE(v7) = 0;
    sub_4019A0(this: (std::_String_base *)&v6, a2: v5, a3: 0, a4: 0xFFFFFFFF);
    sub_44D400(a1: (int)v14, a2: v6, Block: v7, a4: v8, a5: v9, a6: (int)v10, a7: v11, a8: v12);
    v18 = 2;
    if ( v16 == 0 )
      sub_4019A0(this: (std::_String_base *)v14, a2: (std::_String_base *)&unk_A740A8, a3: 0, a4: 0xFFFFFFFF);
    v12 = -1;
    v11 = 0;
    *(_DWORD *)(a2 + 24) = 15;
    *(_DWORD *)(a2 + 20) = 0;
    v10 = (std::_String_base *)v14;
    *(_BYTE *)(a2 + 4) = 0;
    sub_4019A0(this: (std::_String_base *)a2, a2: v10, a3: v11, a4: v12);
    if ( v17 >= 0x10 )
      j__free(Block);
    return a2;
  }
  else
  {
    v3 = (char *)dword_A740C8;
    if ( (unsigned int)dword_A740DC < 0x10 )
      v3 = (char *)&dword_A740C8;
    *(_DWORD *)(a2 + 24) = 15;
    *(_DWORD *)(a2 + 20) = 0;
    *(_BYTE *)(a2 + 4) = 0;
    sub_401B20(this: (std::_String_base *)a2, a2: (int)v3, a3: v3, a4: strlen(v3));
    return a2;
  }
}