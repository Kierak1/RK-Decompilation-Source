char __usercall sub_658520@<al>(int a1@<ecx>, int a2@<ebp>)
{
  int v3; // eax
  char v4; // al
  int v5; // edx
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  _DWORD v11[7]; // [esp-2Ch] [ebp-7Ch] BYREF
  int v12; // [esp-10h] [ebp-60h]
  void (*v13)(void); // [esp-Ch] [ebp-5Ch]
  char **v14; // [esp-8h] [ebp-58h]
  int v15; // [esp-4h] [ebp-54h]
  _DWORD *v16; // [esp+8h] [ebp-48h]
  _BYTE v17[4]; // [esp+Ch] [ebp-44h] BYREF
  void *Block; // [esp+10h] [ebp-40h]
  unsigned int v19; // [esp+24h] [ebp-2Ch]
  void *v20[7]; // [esp+28h] [ebp-28h] BYREF
  int v21; // [esp+4Ch] [ebp-4h]

  LOBYTE(v3) = *(_BYTE *)(a1 + 184);
  if ( (_BYTE)v3 != 0 )
  {
    v4 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 212))(a1: dword_913E58);
    v5 = *(_DWORD *)dword_913E58;
    if ( v4 != 0 )
    {
      (*(void (**)(void))(v5 + 160))();
      v15 = 0;
      v14 = &off_80A0A0;
      v13 = nullptr;
      v12 = 666;
      v16 = v11;
      sub_401DF0(
        this: (int)v11,
        a2: "[[2906103]]Cannot join game - different game version. You may have to apply the latest patch in order to play.[[]]");
      v6 = Locale_TranslateString(
             a1: (int)v17,
             a2: *(int **)dword_8E2934,
             a3: v11[0],
             a4: (void *)v11[1],
             a5: v11[2],
             a6: v11[3],
             a7: v11[4],
             a8: v11[5],
             a9: v11[6]);
      v21 = 0;
      if ( *(_DWORD *)(v6 + 24) < 0x10u )
        v7 = v6 + 4;
      else
        v7 = *(_DWORD *)(v6 + 4);
      sub_6DAA60(a1: dword_9141C4, a2, a3: (int)"MenuIni/TransErr.ini", a4: v7, a5: v12, a6: v13, a7: (int)v14, a8: v15);
      v21 = -1;
      if ( v19 >= 0x10 )
        j__free(Block);
      LOBYTE(v3) = sub_660220();
    }
    else
    {
      v3 = (*(int (**)(void))(v5 + 24))();
      switch ( v3 )
      {
        case 0:
          (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 160))(a1: dword_913E58);
          v15 = 0;
          v14 = &off_80A0A0;
          v13 = nullptr;
          v12 = 666;
          v16 = v11;
          sub_401DF0(this: (int)v11, a2: "[[3026440]]GameSpy is unavailable, try again in a while.[[]]");
          v8 = Locale_TranslateString(
                 a1: (int)v20,
                 a2: *(int **)dword_8E2934,
                 a3: v11[0],
                 a4: (void *)v11[1],
                 a5: v11[2],
                 a6: v11[3],
                 a7: v11[4],
                 a8: v11[5],
                 a9: v11[6]);
          v21 = 1;
          if ( *(_DWORD *)(v8 + 24) < 0x10u )
            v9 = v8 + 4;
          else
            v9 = *(_DWORD *)(v8 + 4);
          sub_6DAA60(
            a1: dword_9141C4,
            a2,
            a3: (int)"MenuIni/TransErr.ini",
            a4: v9,
            a5: v12,
            a6: v13,
            a7: (int)v14,
            a8: v15);
          v21 = -1;
          sub_4018E0(this: v20);
          LOBYTE(v3) = sub_660220();
          break;
        case 8:
          LOBYTE(v3) = CVXUIMultiplayerLobby_OnStartGame(a1);
          break;
        default:
          return v3;
      }
    }
  }
  return v3;
}