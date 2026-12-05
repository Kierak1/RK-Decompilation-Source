char __stdcall sub_65FE20(
        char a1,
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
        char a15,
        void *a16,
        int a17,
        int a18,
        int a19,
        int a20,
        unsigned int a21)
{
  _DWORD *v21; // eax
  _DWORD *v22; // eax
  _DWORD *v23; // eax
  char v24; // bl
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // eax
  _DWORD v30[7]; // [esp-2Ch] [ebp-C4h] BYREF
  int v31; // [esp-10h] [ebp-A8h]
  void (*v32)(void); // [esp-Ch] [ebp-A4h]
  char **v33; // [esp-8h] [ebp-A0h]
  void *v34; // [esp-4h] [ebp-9Ch]
  char v35; // [esp+13h] [ebp-85h]
  _DWORD *v36; // [esp+14h] [ebp-84h]
  _BYTE v37[4]; // [esp+18h] [ebp-80h] BYREF
  void *Block; // [esp+1Ch] [ebp-7Ch]
  int v39; // [esp+2Ch] [ebp-6Ch]
  unsigned int v40; // [esp+30h] [ebp-68h]
  _BYTE v41[4]; // [esp+34h] [ebp-64h] BYREF
  __int16 v42; // [esp+38h] [ebp-60h]
  int v43; // [esp+48h] [ebp-50h]
  int v44; // [esp+4Ch] [ebp-4Ch]
  _BYTE v45[4]; // [esp+50h] [ebp-48h] BYREF
  __int16 v46; // [esp+54h] [ebp-44h]
  int v47; // [esp+64h] [ebp-34h]
  int v48; // [esp+68h] [ebp-30h]
  _BYTE v49[4]; // [esp+6Ch] [ebp-2Ch] BYREF
  __int16 v50; // [esp+70h] [ebp-28h]
  int v51; // [esp+80h] [ebp-18h]
  int v52; // [esp+84h] [ebp-14h]
  int v53; // [esp+88h] [ebp-10h]
  int v54; // [esp+94h] [ebp-4h]

  v54 = 3;
  v44 = 7;
  v43 = 0;
  v42 = 0;
  v48 = 7;
  v47 = 0;
  v46 = 0;
  v52 = 7;
  v51 = 0;
  v50 = 0;
  v53 = -1;
  v21 = (_DWORD *)sub_4022A0(a1: (int)v37);
  LOBYTE(v54) = 4;
  sub_402A90(a1: 0xFFFFFFFF, a2: v21, a3: (int)v41, a4: 0);
  LOBYTE(v54) = 3;
  if ( v40 >= 8 )
    j__free(Block);
  v22 = (_DWORD *)sub_4022A0(a1: (int)v37);
  LOBYTE(v54) = 5;
  sub_402A90(a1: 0xFFFFFFFF, a2: v22, a3: (int)v49, a4: 0);
  LOBYTE(v54) = 3;
  if ( v40 >= 8 )
    j__free(Block);
  v23 = (_DWORD *)sub_4022A0(a1: (int)v37);
  LOBYTE(v54) = 6;
  sub_402A90(a1: 0xFFFFFFFF, a2: v23, a3: (int)v45, a4: 0);
  LOBYTE(v54) = 3;
  if ( v40 >= 8 )
    j__free(Block);
  v40 = 7;
  v39 = 0;
  LOWORD(Block) = 0;
  Prof_Scope(this: "wait", a2: (char *)dword_8E50C0);
  v24 = 0;
  v35 = (*(int (__thiscall **)(int, _BYTE *, int))(*(_DWORD *)dword_913E58 + 116))(a1: dword_913E58, a2: v41, a3: 10000);
  if ( v35 == 0 )
    v24 = (*(int (__thiscall **)(int, _BYTE *, int))(*(_DWORD *)dword_913E58 + 112))(
            a1: dword_913E58,
            a2: v41,
            a3: 10000);
  Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
  if ( v35 == 0 )
  {
    v34 = nullptr;
    v33 = &off_80A0A0;
    v32 = nullptr;
    v31 = 666;
    v36 = v30;
    if ( v24 != 0 )
    {
      sub_401DF0(
        this: (int)v30,
        a2: "[[29489096]]An account with this email already exists, but you gave the wrong password.[[]]");
      v25 = Locale_TranslateString(
              a1: (int)v37,
              a2: *(int **)dword_8E2934,
              a3: v30[0],
              a4: (void *)v30[1],
              a5: v30[2],
              a6: v30[3],
              a7: v30[4],
              a8: v30[5],
              a9: v30[6]);
      LOBYTE(v54) = 7;
      if ( *(_DWORD *)(v25 + 24) < 0x10u )
        v26 = v25 + 4;
      else
        v26 = *(_DWORD *)(v25 + 4);
      sub_6DAA60(
        a1: dword_9141C4,
        a2: 16,
        a3: (int)"MenuIni/TransErr.ini",
        a4: v26,
        a5: v31,
        a6: v32,
        a7: (int)v33,
        a8: (int)v34);
      if ( v40 >= 0x10 )
      {
        v34 = Block;
LABEL_21:
        j__free(Block: v34);
      }
    }
    else
    {
      sub_401DF0(
        this: (int)v30,
        a2: "[[29000002]]Registration failed. Please verify that you are not using a free e-mail server.[[]]");
      v27 = Locale_TranslateString(
              a1: (int)v37,
              a2: *(int **)dword_8E2934,
              a3: v30[0],
              a4: (void *)v30[1],
              a5: v30[2],
              a6: v30[3],
              a7: v30[4],
              a8: v30[5],
              a9: v30[6]);
      LOBYTE(v54) = 8;
      if ( *(_DWORD *)(v27 + 24) < 0x10u )
        v28 = v27 + 4;
      else
        v28 = *(_DWORD *)(v27 + 4);
      sub_6DAA60(
        a1: dword_9141C4,
        a2: 16,
        a3: (int)"MenuIni/TransErr.ini",
        a4: v28,
        a5: v31,
        a6: v32,
        a7: (int)v33,
        a8: (int)v34);
      if ( v40 >= 0x10 )
      {
        v34 = Block;
        goto LABEL_21;
      }
    }
  }
  sub_6616A0(a1: (int)v41);
  if ( a7 >= 0x10 )
    j__free(Block: a2);
  if ( a14 >= 0x10 )
    j__free(Block: a9);
  if ( a21 >= 0x10 )
    j__free(Block: a16);
  return v35;
}