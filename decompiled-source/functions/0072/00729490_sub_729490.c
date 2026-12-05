int sub_729490()
{
  int v0; // edx
  int v1; // eax
  _BYTE *v2; // eax
  int v3; // eax
  bool v4; // bl
  int v6; // [esp-2Ch] [ebp-68h] BYREF
  void *v7; // [esp-28h] [ebp-64h]
  int v8; // [esp-24h] [ebp-60h]
  int v9; // [esp-20h] [ebp-5Ch]
  int v10; // [esp-1Ch] [ebp-58h]
  int v11; // [esp-18h] [ebp-54h]
  unsigned int v12; // [esp-14h] [ebp-50h]
  int v13; // [esp-10h] [ebp-4Ch]
  void (*v14)(void); // [esp-Ch] [ebp-48h]
  char **v15; // [esp-8h] [ebp-44h]
  int v16; // [esp-4h] [ebp-40h]
  int *v17; // [esp+10h] [ebp-2Ch]
  _BYTE v18[4]; // [esp+14h] [ebp-28h] BYREF
  void *Block; // [esp+18h] [ebp-24h]
  int v20; // [esp+28h] [ebp-14h]
  unsigned int v21; // [esp+2Ch] [ebp-10h]
  int v22; // [esp+38h] [ebp-4h]

  (*(void (__thiscall **)(int, char (__cdecl *)(int), _DWORD))(*(_DWORD *)dword_9141C0 + 24))(
    a1: dword_9141C0,
    a2: sub_7238F0,
    a3: 0);
  while ( sub_7237A0() == 0 )
  {
    v16 = 0;
    v15 = &off_80A0A0;
    v14 = nullptr;
    v13 = 666;
    v17 = &v6;
    v12 = 15;
    v11 = 0;
    LOBYTE(v7) = 0;
    sub_401B20(
      this: (std::_String_base *)&v6,
      a2: v0,
      a3: "[[28653251]]Please insert the Skills & Strategy CD![[]]",
      a4: 0x37u);
    v1 = Locale_TranslateString(
           a1: (int)v18,
           a2: *(int **)dword_8E2934,
           a3: v6,
           a4: v7,
           a5: v8,
           a6: v9,
           a7: v10,
           a8: v11,
           a9: v12);
    v22 = 0;
    if ( *(_DWORD *)(v1 + 24) < 0x10u )
      v2 = (_BYTE *)(v1 + 4);
    else
      v2 = *(_BYTE **)(v1 + 4);
    v3 = sub_6DAA60(
           a1: dword_9141C4,
           a2: 0,
           a3: (int)v18,
           a4: (int)"MenuIni/Multi.ini",
           a5: v2,
           a6: v13,
           a7: v14,
           a8: (int)v15,
           a9: v16);
    v22 = -1;
    v4 = v3 == 4369;
    if ( v21 >= 0x10 )
      j__free(Block);
    v21 = 15;
    v20 = 0;
    LOBYTE(Block) = 0;
    if ( v4 )
    {
      if ( word_80E5EC != -1 )
        (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_9141C4 + 80))(
          a1: dword_9141C4,
          a2: (unsigned __int16)word_80E5EC);
      exit(Code: 0);
    }
  }
  return (*(int (__thiscall **)(int, char (__cdecl *)(int)))(*(_DWORD *)dword_9141C0 + 28))(
           a1: dword_9141C0,
           a2: sub_7238F0);
}