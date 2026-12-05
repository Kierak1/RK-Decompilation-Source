_DWORD *__stdcall sub_66A2B0(_BYTE *a1)
{
  char *v1; // ebp
  int v2; // eax
  int v3; // eax
  int v4; // edx
  bool v5; // bl
  unsigned int v6; // kr00_4
  int v7; // eax
  unsigned int v8; // eax
  char *v9; // eax
  void **v10; // esi
  int v11; // eax
  _DWORD *result; // eax
  void **v13; // eax
  void *v14; // [esp-34h] [ebp-8A0h] BYREF
  void *v15; // [esp-30h] [ebp-89Ch]
  int v16; // [esp-2Ch] [ebp-898h]
  int v17; // [esp-28h] [ebp-894h]
  int v18; // [esp-24h] [ebp-890h]
  int v19; // [esp-20h] [ebp-88Ch]
  unsigned int v20; // [esp-1Ch] [ebp-888h]
  int v21; // [esp-18h] [ebp-884h]
  void (*v22)(void); // [esp-14h] [ebp-880h]
  char **v23; // [esp-10h] [ebp-87Ch]
  int v24; // [esp-Ch] [ebp-878h]
  void **v25; // [esp+8h] [ebp-864h] BYREF
  _BYTE v26[4]; // [esp+Ch] [ebp-860h] BYREF
  void *v27; // [esp+10h] [ebp-85Ch]
  int v28; // [esp+20h] [ebp-84Ch]
  unsigned int v29; // [esp+24h] [ebp-848h]
  _BYTE v30[4]; // [esp+28h] [ebp-844h] BYREF
  void *Block; // [esp+2Ch] [ebp-840h]
  int v32; // [esp+3Ch] [ebp-830h]
  unsigned int v33; // [esp+40h] [ebp-82Ch]
  int v34; // [esp+44h] [ebp-828h] BYREF
  void *v35; // [esp+48h] [ebp-824h]
  int v36; // [esp+58h] [ebp-814h]
  unsigned int v37; // [esp+5Ch] [ebp-810h]
  char Buffer[2048]; // [esp+60h] [ebp-80Ch] BYREF
  int v39; // [esp+868h] [ebp-4h]

  v1 = a1 + 192;
  v29 = 15;
  v28 = 0;
  LOBYTE(v27) = 0;
  sub_401B20(this: (std::_String_base *)v26, a2: (int)(a1 + 193), a3: a1 + 192, a4: strlen(a1 + 192));
  v39 = 0;
  v2 = sub_4090C0(a1: ".bfhp", a2: (int)v30, a3: (std::_String_base *)v26);
  LOBYTE(v39) = 1;
  if ( *(_DWORD *)(v2 + 24) < 0x10u )
    v3 = v2 + 4;
  else
    v3 = *(_DWORD *)(v2 + 4);
  v5 = (unsigned __int8)off_80D7C0(a1: v3) == 0;
  if ( v33 >= 0x10 )
    j__free(Block);
  v39 = -1;
  v33 = 15;
  v32 = 0;
  LOBYTE(Block) = 0;
  if ( v29 >= 0x10 )
    j__free(Block: v27);
  if ( v5 )
  {
    v24 = 0;
    v23 = &off_80A0A0;
    v22 = nullptr;
    v21 = 4098;
    v19 = 0;
    v20 = 15;
    v25 = &v14;
    LOBYTE(v15) = 0;
    v6 = strlen(v1);
    sub_401B20(this: (std::_String_base *)&v14, a2: v4, a3: v1, a4: v6);
    v7 = sub_60D230(a1: (int)&v34, a2: v14, a3: v15, a4: v16, a5: v17, a6: v18, a7: v19, a8: v20);
    v39 = 2;
    if ( *(_DWORD *)(v7 + 24) < 0x10u )
      v8 = v7 + 4;
    else
      v8 = *(_DWORD *)(v7 + 4);
    v20 = v8;
    v9 = sub_60C480(
           a1: *(int *)dword_8E2934,
           Buffer,
           a3: "[[2650999]]You don't have the map file '%s1.bfhp' and can't participate in this game.[[]]");
    sub_6DAA60(
      a1: dword_9141C4,
      a2: (int)v1,
      a3: (int)"menuini/okmsgbox.ini",
      a4: (int)v9,
      a5: v21,
      a6: v22,
      a7: (int)v23,
      a8: v24);
    v39 = -1;
    if ( v37 >= 0x10 )
      j__free(Block: v35);
    v37 = 15;
    v36 = 0;
    LOBYTE(v35) = 0;
    if ( dword_913E58 != 0 )
      (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 68))(a1: dword_913E58);
    if ( a1[33293] != 0 )
    {
      v13 = (void **)operator new(Size: 0x1194u);
      v25 = v13;
      v39 = 4;
      if ( v13 != nullptr )
      {
        v11 = sub_66EEC0(a1: (int)v13, a2: 1);
        goto LABEL_20;
      }
    }
    else
    {
      v10 = (void **)operator new(Size: 0x1BCu);
      v25 = v10;
      v39 = 3;
      if ( v10 != nullptr )
      {
        v11 = sub_6628A0(a1: 1, a2: (int)v10);
LABEL_20:
        v39 = -1;
        return (_DWORD *)sub_653720(a1: dword_903B0C, a2: v11);
      }
    }
    v11 = 0;
    goto LABEL_20;
  }
  Lobby_BuildGameDescriptionFromInfo((int)a1, a2: (int *)&v25);
  result = sub_6537D0(a1: (_DWORD *)dword_903B0C, a2: (int)v25);
  byte_9141D0 = 0;
  a1[121] = 1;
  return result;
}