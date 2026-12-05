char *__cdecl sub_678020(char *a1)
{
  std::_String_base *v1; // eax
  const char *v2; // eax
  std::_String_base *v3; // eax
  std::_String_base *v4; // eax
  int v6; // eax
  char *v7; // edx
  void *v8; // [esp-38h] [ebp-C8h] BYREF
  void *v9; // [esp-34h] [ebp-C4h]
  int v10; // [esp-30h] [ebp-C0h]
  int v11; // [esp-2Ch] [ebp-BCh]
  int v12; // [esp-28h] [ebp-B8h]
  int v13; // [esp-24h] [ebp-B4h]
  unsigned int v14; // [esp-20h] [ebp-B0h] BYREF
  void *v15; // [esp-1Ch] [ebp-ACh] BYREF
  void *v16; // [esp-18h] [ebp-A8h]
  int v17; // [esp-14h] [ebp-A4h]
  int v18; // [esp-10h] [ebp-A0h]
  int v19; // [esp-Ch] [ebp-9Ch]
  unsigned int v20; // [esp-8h] [ebp-98h]
  int v21; // [esp-4h] [ebp-94h]
  int v22; // [esp+10h] [ebp-80h]
  char v23[4]; // [esp+14h] [ebp-7Ch] BYREF
  void *v24; // [esp+18h] [ebp-78h]
  int v25; // [esp+28h] [ebp-68h]
  unsigned int v26; // [esp+2Ch] [ebp-64h]
  char v27[4]; // [esp+30h] [ebp-60h] BYREF
  void *Block; // [esp+34h] [ebp-5Ch]
  int v29; // [esp+44h] [ebp-4Ch]
  unsigned int v30; // [esp+48h] [ebp-48h]
  char v31[4]; // [esp+4Ch] [ebp-44h] BYREF
  void *v32; // [esp+50h] [ebp-40h]
  unsigned int v33; // [esp+64h] [ebp-2Ch]
  char v34[4]; // [esp+68h] [ebp-28h] BYREF
  void *v35; // [esp+6Ch] [ebp-24h]
  unsigned int v36; // [esp+80h] [ebp-10h]
  int v37; // [esp+8Ch] [ebp-4h]

  v22 = (int)&v15;
  v21 = 15;
  v20 = 0;
  LOBYTE(v16) = 0;
  sub_4019A0(this: (std::_String_base *)&v15, a2: (std::_String_base *)a1, a3: 0, a4: 0xFFFFFFFF);
  v1 = (std::_String_base *)sub_60D120(a1: (int)v15, Block: v16, a3: v17, a4: v18, a5: v19, a6: v20, a7: v21);
  v37 = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: v1, a3: 0, a4: 0xFFFFFFFF);
  v37 = -1;
  if ( v30 >= 0x10 )
    j__free(Block);
  if ( *((_DWORD *)a1 + 5) > 6u
    && (*((_DWORD *)a1 + 6) < 0x10u ? (v2 = a1 + 4) : (v2 = *((const char **)a1 + 1)),
        strncmp(Str1: v2, Str2: "Player", MaxCount: 6u) == 0) )
  {
    v21 = sub_4226F0((std::_String_base *)a1, a2: 6u, a3: (int)v31, a4: 0xFFFFFFFF);
    v22 = (int)&v14;
    v37 = 1;
    sub_401DF0(this: (int)&v14, a2: "[[22179510]]Player[[]]");
    v3 = (std::_String_base *)Locale_TranslateString(
                                a1: (int)v27,
                                a2: *(int **)dword_8E2934,
                                a3: v14,
                                a4: v15,
                                a5: (int)v16,
                                a6: v17,
                                a7: v18,
                                a8: v19,
                                a9: v20);
    LOBYTE(v37) = 2;
    v4 = (std::_String_base *)sub_409B80(a1: (int)v23, a2: v3, a3: (_DWORD *)v21);
    LOBYTE(v37) = 3;
    sub_4019A0(this: (std::_String_base *)a1, a2: v4, a3: 0, a4: 0xFFFFFFFF);
    if ( v26 >= 0x10 )
      j__free(Block: v24);
    v26 = 15;
    v25 = 0;
    LOBYTE(v24) = 0;
    if ( v30 >= 0x10 )
      j__free(Block);
    v30 = 15;
    v29 = 0;
    LOBYTE(Block) = 0;
    if ( v33 >= 0x10 )
      j__free(Block: v32);
  }
  else
  {
    v14 = 15;
    v13 = 0;
    LOBYTE(v9) = 0;
    v22 = (int)&v15;
    sub_4019A0(this: (std::_String_base *)&v8, a2: (std::_String_base *)a1, a3: 0, a4: 0xFFFFFFFF);
    sub_60D230(a1: v22, a2: v8, a3: v9, a4: v10, a5: v11, a6: v12, a7: v13, a8: v14);
    v6 = Locale_TranslateString(
           a1: (int)v34,
           a2: *(int **)dword_8E2934,
           a3: (int)v15,
           a4: v16,
           a5: v17,
           a6: v18,
           a7: v19,
           a8: v20,
           a9: v21);
    v37 = 4;
    if ( *(_DWORD *)(v6 + 24) < 0x10u )
      v7 = (char *)(v6 + 4);
    else
      v7 = *(char **)(v6 + 4);
    sub_401B20(this: (std::_String_base *)a1, a2: (int)v7, a3: v7, a4: strlen(v7));
    if ( v36 >= 0x10 )
      j__free(Block: v35);
  }
  if ( *((_DWORD *)a1 + 6) < 0x10u )
    return a1 + 4;
  else
    return *((char **)a1 + 1);
}