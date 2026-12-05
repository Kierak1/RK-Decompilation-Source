void sub_7293C0()
{
  int v0; // edx
  std::_String_base *v1; // eax
  int v2; // [esp-1Ch] [ebp-4Ch] BYREF
  void *v3; // [esp-18h] [ebp-48h]
  int v4; // [esp-14h] [ebp-44h]
  int v5; // [esp-10h] [ebp-40h]
  int v6; // [esp-Ch] [ebp-3Ch]
  int v7; // [esp-8h] [ebp-38h]
  unsigned int v8; // [esp-4h] [ebp-34h]
  int *v9; // [esp+4h] [ebp-2Ch]
  _BYTE v10[4]; // [esp+8h] [ebp-28h] BYREF
  void *Block; // [esp+Ch] [ebp-24h]
  unsigned int v12; // [esp+20h] [ebp-10h]
  int v13; // [esp+2Ch] [ebp-4h]

  if ( sub_41A1E0(a1: dword_81D6C4, a2: (std::_String_base *)&unk_81D6B0, a3: 0, a4: "noname", a5: 6u) == 0
    || sub_41A1E0(a1: dword_81D6C4, a2: (std::_String_base *)&unk_81D6B0, a3: 0, a4: "Noname", a5: 6u) == 0 )
  {
    v9 = &v2;
    v8 = 15;
    v7 = 0;
    LOBYTE(v3) = 0;
    sub_401B20(this: (std::_String_base *)&v2, a2: v0, a3: "[[28778150]]noname[[]]", a4: 0x16u);
    v1 = (std::_String_base *)Locale_TranslateString(
                                a1: (int)v10,
                                a2: *(int **)dword_8E2934,
                                a3: v2,
                                a4: v3,
                                a5: v4,
                                a6: v5,
                                a7: v6,
                                a8: v7,
                                a9: v8);
    v13 = 0;
    sub_4019A0(this: (std::_String_base *)&unk_81D6B0, a2: v1, a3: 0, a4: 0xFFFFFFFF);
    if ( v12 >= 0x10 )
      j__free(Block);
  }
}