char __stdcall sub_4517B0(int a1, int *a2, _DWORD *a3)
{
  int v3; // ebp
  int v4; // esi
  char v5; // dl
  _BYTE *v6; // eax
  char *v7; // eax
  int v8; // eax
  _BYTE *v9; // eax
  int v10; // esi
  int v12; // eax
  _BYTE *v13; // eax
  int v14; // eax
  _DWORD v15[7]; // [esp-20h] [ebp-94h] BYREF
  int v16; // [esp-4h] [ebp-78h]
  _DWORD *v17; // [esp+10h] [ebp-64h]
  void *v18[7]; // [esp+14h] [ebp-60h] BYREF
  int v19[14]; // [esp+30h] [ebp-44h] BYREF
  int v20; // [esp+70h] [ebp-4h]

  v3 = a1;
  if ( a2[41] == 0 )
    return 1;
  sub_622CA0(a1: 1);
  v20 = 0;
  a2 = (int *)(*(int (__thiscall **)(int, int, void *))(*(_DWORD *)v3 + 124))(a1: v3, a2: 33583131, a3: off_80DB8C);
  v4 = sub_611610(a1: dword_81D5B0, a2: (int)v19, a3: (int)&a1, Str1: "str OUT, Unit prev_actor, Unit actor");
  if ( v4 != 0 )
  {
    if ( (_BYTE)a3 != 0 )
    {
      v16 = 1;
      a3 = v15;
      sub_401DF0(this: (int)v15, a2: "[[213069]]Return script compiled successfully[[]]");
      v12 = Locale_TranslateString(
              a1: (int)v18,
              a2: *(int *)dword_8E2934,
              a3: v15[0],
              a4: (void *)v15[1],
              a5: v15[2],
              a6: v15[3],
              a7: v15[4],
              a8: v15[5],
              a9: v15[6]);
      LOBYTE(v20) = 2;
      if ( *(_DWORD *)(v12 + 24) < 0x10u )
        v13 = (_BYTE *)(v12 + 4);
      else
        v13 = *(_BYTE **)(v12 + 4);
      sub_6DFDC0(a1: a2, a2: v13, a3: v16);
      LOBYTE(v20) = 0;
      sub_4018E0(this: v18);
    }
    v14 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v14 = sub_6B4D40(a1: 1);
      dword_913BEC = v14;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v4);
    v20 = -1;
    sub_622CF0(a1: v19);
    return 1;
  }
  a1 = v19[10];
  a3 = (_DWORD *)v19[11];
  v5 = *(_BYTE *)(dword_81D5B0 + 624);
  v16 = 1;
  v6 = (_BYTE *)(dword_81D5B0 + 624);
  if ( v5 != 0 )
  {
    while ( v5 != 58 )
    {
      v5 = *++v6;
      if ( v5 == 0 )
        goto LABEL_6;
    }
  }
  if ( *v6 != 0 )
    v7 = v6 + 2;
  else
LABEL_6:
    v7 = (char *)(dword_81D5B0 + 624);
  v17 = v15;
  sub_401DF0(this: (int)v15, a2: v7);
  v8 = Locale_TranslateString(
         a1: (int)v18,
         a2: *(int *)dword_8E2934,
         a3: v15[0],
         a4: (void *)v15[1],
         a5: v15[2],
         a6: v15[3],
         a7: v15[4],
         a8: v15[5],
         a9: v15[6]);
  LOBYTE(v20) = 1;
  if ( *(_DWORD *)(v8 + 24) < 0x10u )
    v9 = (_BYTE *)(v8 + 4);
  else
    v9 = *(_BYTE **)(v8 + 4);
  sub_6DFDC0(a1: a2, a2: v9, a3: v16);
  LOBYTE(v20) = 0;
  if ( v18[6] >= (void *)0x10 )
    j__free(Block: v18[1]);
  v10 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)v3 + 124))(a1: v3, a2: 33584213, a3: off_80DB8C);
  sub_6DFEC0(a1: 1, a2: 0);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v10);
  v20 = -1;
  sub_622CF0(a1: v19);
  return 0;
}