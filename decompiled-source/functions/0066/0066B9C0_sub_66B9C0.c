char __stdcall sub_66B9C0(_BYTE *a1)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  char result; // al
  char v3; // al
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  void *v8; // esi
  int v9; // eax
  void *v10; // eax
  _DWORD v11[7]; // [esp-3Ch] [ebp-80h] BYREF
  int v12; // [esp-20h] [ebp-64h]
  void (*v13)(void); // [esp-1Ch] [ebp-60h]
  char **v14; // [esp-18h] [ebp-5Ch]
  int v15; // [esp-14h] [ebp-58h]
  _BYTE v16[4]; // [esp+0h] [ebp-44h] BYREF
  void *Block; // [esp+4h] [ebp-40h]
  int v18; // [esp+14h] [ebp-30h]
  unsigned int v19; // [esp+18h] [ebp-2Ch]
  _BYTE v20[4]; // [esp+1Ch] [ebp-28h] BYREF
  void *v21; // [esp+20h] [ebp-24h]
  int v22; // [esp+30h] [ebp-14h]
  unsigned int v23; // [esp+34h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v24; // [esp+38h] [ebp-Ch]
  void *v25; // [esp+3Ch] [ebp-8h]
  int v26; // [esp+40h] [ebp-4h]

  v26 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v25 = &loc_7A5746;
  v24 = ExceptionList;
  result = a1[121];
  if ( result == 0 )
  {
    v3 = a1[122];
    v15 = 0;
    v14 = &off_80A0A0;
    v13 = nullptr;
    v12 = 4098;
    if ( v3 != 0 )
    {
      sub_401DF0(this: (int)v11, a2: "[[2673016]]You were kicked from the game[[]]");
      v6 = Locale_TranslateString(
             a1: (int)v20,
             a2: *(int **)dword_8E2934,
             a3: v11[0],
             a4: (void *)v11[1],
             a5: v11[2],
             a6: v11[3],
             a7: v11[4],
             a8: v11[5],
             a9: v11[6]);
      v26 = 1;
      if ( *(_DWORD *)(v6 + 24) < 0x10u )
        v7 = v6 + 4;
      else
        v7 = *(_DWORD *)(v6 + 4);
      sub_6DAA60(
        a1: dword_9141C4,
        a2: (int)a1,
        a3: (int)"menuini/okmsgbox.ini",
        a4: v7,
        a5: v12,
        a6: v13,
        a7: (int)v14,
        a8: v15);
      v26 = -1;
      if ( v23 >= 0x10 )
        j__free(Block: v21);
      v23 = 15;
      v22 = 0;
      LOBYTE(v21) = 0;
    }
    else
    {
      sub_401DF0(this: (int)v11, a2: "[[2669344]]The game was canceled by the host[[]]");
      v4 = Locale_TranslateString(
             a1: (int)v16,
             a2: *(int **)dword_8E2934,
             a3: v11[0],
             a4: (void *)v11[1],
             a5: v11[2],
             a6: v11[3],
             a7: v11[4],
             a8: v11[5],
             a9: v11[6]);
      v26 = 0;
      if ( *(_DWORD *)(v4 + 24) < 0x10u )
        v5 = v4 + 4;
      else
        v5 = *(_DWORD *)(v4 + 4);
      sub_6DAA60(
        a1: dword_9141C4,
        a2: (int)a1,
        a3: (int)"menuini/okmsgbox.ini",
        a4: v5,
        a5: v12,
        a6: v13,
        a7: (int)v14,
        a8: v15);
      v26 = -1;
      if ( v19 >= 0x10 )
        j__free(Block);
      v19 = 15;
      v18 = 0;
      LOBYTE(Block) = 0;
    }
    if ( dword_913E58 != 0 )
      (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 68))(a1: dword_913E58);
    if ( a1[33293] != 0 )
    {
      v10 = operator new(Size: 0x1194u);
      v26 = 3;
      if ( v10 != nullptr )
      {
        v9 = sub_66EEC0(a1: (int)v10, a2: 1);
        goto LABEL_23;
      }
    }
    else
    {
      v8 = operator new(Size: 0x1BCu);
      v26 = 2;
      if ( v8 != nullptr )
      {
        v9 = sub_6628A0(a1: 1, a2: (int)v8);
LABEL_23:
        v26 = -1;
        return sub_653720(a1: dword_903B0C, a2: v9);
      }
    }
    v9 = 0;
    goto LABEL_23;
  }
  return result;
}