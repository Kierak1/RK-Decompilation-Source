char *__cdecl sub_670CF0(unsigned int a1)
{
  _DWORD *v1; // eax
  _DWORD *v2; // esi
  int v3; // ebp
  int v4; // eax
  _DWORD *v5; // eax
  char v6; // al
  char *v7; // edi
  bool v9; // zf
  int v10; // edi
  int v11; // edx
  char *v12; // eax
  int v13; // eax
  int v14; // edx
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  char *v20; // ebp
  int v21; // eax
  unsigned int v22; // eax
  char *v23; // eax
  int v24; // [esp-6h] [ebp-924h] BYREF
  int v25; // [esp-2h] [ebp-920h]
  void *v26; // [esp+2h] [ebp-91Ch] BYREF
  void *v27; // [esp+6h] [ebp-918h]
  int v28; // [esp+Ah] [ebp-914h]
  int v29; // [esp+Eh] [ebp-910h]
  int v30; // [esp+12h] [ebp-90Ch]
  int v31; // [esp+16h] [ebp-908h]
  unsigned int v32; // [esp+1Ah] [ebp-904h]
  char v33; // [esp+31h] [ebp-8EDh]
  int v34; // [esp+32h] [ebp-8ECh]
  void **v35; // [esp+36h] [ebp-8E8h]
  int v36; // [esp+3Ah] [ebp-8E4h]
  _BYTE v37[4]; // [esp+3Eh] [ebp-8E0h] BYREF
  void *v38; // [esp+42h] [ebp-8DCh]
  int v39; // [esp+52h] [ebp-8CCh]
  unsigned int v40; // [esp+56h] [ebp-8C8h]
  int v41; // [esp+5Ah] [ebp-8C4h] BYREF
  void *Block; // [esp+5Eh] [ebp-8C0h]
  int v43; // [esp+6Eh] [ebp-8B0h]
  unsigned int v44; // [esp+72h] [ebp-8ACh]
  int v45; // [esp+76h] [ebp-8A8h] BYREF
  void *v46; // [esp+7Ah] [ebp-8A4h]
  int v47; // [esp+8Ah] [ebp-894h]
  unsigned int v48; // [esp+8Eh] [ebp-890h]
  char Buffer[128]; // [esp+92h] [ebp-88Ch] BYREF
  char v50[2048]; // [esp+112h] [ebp-80Ch] BYREF
  int v51; // [esp+91Ah] [ebp-4h]

  v1 = operator new(Size: 0x44u);
  v34 = (int)v1;
  v51 = 0;
  if ( v1 != nullptr )
    v2 = sub_670810(this: sub_670BC0, a2: v1, a3: (int)sub_670A60, a4: 1);
  else
    v2 = nullptr;
  v51 = -1;
  byte_903B40 = 0;
  byte_903B41 = 0;
  byte_903B42 = 0;
  byte_903B43 = 0;
  sprintf(Buffer: byte_A74ED0, Format: "%d.%d.%d.%d", HIBYTE(a1), BYTE2(a1), BYTE1(a1), (unsigned __int8)a1);
  v3 = 10;
  v33 = 1;
  v34 = 10;
  v36 = 10;
  if ( dword_913E58 != 0 )
  {
    v48 = 7;
    v47 = 0;
    LOWORD(v46) = 0;
    v51 = 1;
    v4 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 76))(a1: dword_913E58);
    sprintf(Buffer, Format: "%d|%d", a1, v4);
    v40 = 15;
    v39 = 0;
    LOBYTE(v38) = 0;
    sub_401B20(this: (std::_String_base *)v37, a2: (int)Buffer, a3: Buffer, a4: strlen(Buffer));
    LOBYTE(v51) = 2;
    v5 = (_DWORD *)sub_4022A0(a1: (int)&v41);
    LOBYTE(v51) = 3;
    sub_402A90(a1: 0xFFFFFFFF, a2: v5, a3: (int)&v45, a4: 0);
    if ( v44 >= 8 )
      j__free(Block);
    LOBYTE(v51) = 1;
    v44 = 7;
    v43 = 0;
    LOWORD(Block) = 0;
    if ( v40 >= 0x10 )
      j__free(Block: v38);
    v32 = 1;
    v31 = 0;
    v35 = (void **)&v24;
    v30 = 7;
    v29 = 0;
    LOWORD(v25) = 0;
    sub_402A90(a1: 0xFFFFFFFF, a2: &v45, a3: (int)&v24, a4: 0);
    (*(void (__thiscall **)(int, int, int, void *, void *, int, int, int, int, unsigned int))(*(_DWORD *)dword_913E58
                                                                                            + 80))(
      a1: dword_913E58,
      a2: v24,
      a3: v25,
      a4: v26,
      a5: v27,
      a6: v28,
      a7: v29,
      a8: v30,
      a9: v31,
      a10: v32);
    v51 = -1;
    if ( v48 >= 8 )
      j__free(Block: v46);
    v3 = v34;
    v48 = 7;
    v47 = 0;
    LOWORD(v46) = 0;
  }
  Prof_Scope(this: "wait", a2: (char *)dword_8E50C0);
  v6 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4);
  v7 = (char *)v34;
  if ( v6 != 0 )
  {
    while ( 1 )
    {
      if ( (v3 == 0 || v36 == 0) && v33 == 0 )
        goto LABEL_35;
      if ( dword_913E58 != 0 )
        (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 4))(a1: dword_913E58);
      (*(void (__thiscall **)(int))(*(_DWORD *)dword_913C04 + 20))(a1: dword_913C04);
      if ( byte_903B40 != 0 || v33 != 0 )
        break;
      if ( byte_903B41 != 0 || byte_903B42 != 0 )
      {
        v9 = *((_WORD *)v2 + 8) == 0;
        byte_903B41 = 0;
        if ( v9 )
        {
          v13 = *v2;
          byte_903B40 = 0;
          (*(void (__thiscall **)(_DWORD *))(v13 + 12))(a1: v2);
          v7 = (char *)(*(int (__thiscall **)(_DWORD *, char *, int))(*v2 + 8))(a1: v2, a2: byte_A74ED0, a3: 2500);
          if ( v7 != nullptr )
          {
            v33 = 0;
            goto LABEL_35;
          }
          goto LABEL_39;
        }
        v10 = v2[2];
        if ( *(_DWORD *)&dword_80E5E0
           + ((*(_DWORD *)(v10 + 106)
             + *(_DWORD *)(v10 + 134)
             + *(unsigned __int8 *)(v10 + 78)
             + *(unsigned __int16 *)(v10 + 114)
             + 2 * *(_DWORD *)(v10 + 110)) << 16) != *(_DWORD *)(v10 + 74) )
        {
          Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
          v35 = &v26;
          sub_401DF0(
            this: (int)&v26,
            a2: "[[2906103]]Cannot join game - different game version. You may have to apply the latest patch in order to play.[[]]");
          v18 = Locale_TranslateString(
                  a1: (int)v37,
                  a2: *(int **)dword_8E2934,
                  a3: (int)v26,
                  a4: v27,
                  a5: v28,
                  a6: v29,
                  a7: v30,
                  a8: v31,
                  a9: v32);
          v51 = 4;
          if ( *(_DWORD *)(v18 + 24) < 0x10u )
            v19 = v18 + 4;
          else
            v19 = *(_DWORD *)(v18 + 4);
          sub_6DAA60(
            a1: dword_9141C4,
            a2: v3,
            a3: (int)"menuini/okmsgbox.ini",
            a4: v19,
            a5: 4098,
            a6: nullptr,
            a7: (int)&off_80A0A0,
            a8: 0);
          v51 = -1;
          if ( v40 >= 0x10 )
            j__free(Block: v38);
          goto LABEL_61;
        }
        v11 = *v2;
        byte_903B42 = 0;
        (*(void (__thiscall **)(_DWORD *))(v11 + 12))(a1: v2);
        v2[14] = *(_DWORD *)(v10 + 106);
        if ( *((_DWORD *)dword_90378C + 6) < 0x10u )
          v12 = (char *)dword_90378C + 4;
        else
          v12 = *((char **)dword_90378C + 1);
        v7 = (char *)(*(int (__thiscall **)(_DWORD *, _DWORD, char *, _DWORD))(*v2 + 16))(a1: v2, a2: 0, a3: v12, a4: 0);
        if ( v7 != nullptr )
        {
          v33 = 1;
          goto LABEL_35;
        }
        --v36;
      }
      else if ( byte_903B43 != 0 )
      {
        Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
        if ( v2 != nullptr )
          (*(void (__thiscall **)(_DWORD *, int))*v2)(a1: v2, a2: 1);
        return nullptr;
      }
LABEL_40:
      if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4) == 0 )
        goto LABEL_35;
    }
    v17 = *v2;
    byte_903B40 = 0;
    v7 = (char *)(*(int (__thiscall **)(_DWORD *, char *, int))(v17 + 8))(a1: v2, a2: byte_A74ED0, a3: 2500);
    v33 = 0;
    if ( v7 != nullptr )
      goto LABEL_35;
LABEL_39:
    --v3;
    goto LABEL_40;
  }
LABEL_35:
  Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
  if ( v7 != nullptr )
  {
    v20 = "[[]]Network error - join (%s1)[[]]";
    if ( v33 == 0 )
      v20 = "[[]]Network error - browse (%s1)[[]]";
    v35 = &v26;
    sub_401DF0(this: (int)&v26, a2: v7);
    v21 = sub_60D230(a1: (int)&v41, a2: v26, a3: v27, a4: v28, a5: v29, a6: v30, a7: v31, a8: v32);
    v51 = 6;
    if ( *(_DWORD *)(v21 + 24) < 0x10u )
      v22 = v21 + 4;
    else
      v22 = *(_DWORD *)(v21 + 4);
    v32 = v22;
    v23 = sub_60C480(a1: *(int *)dword_8E2934, Buffer: v50, a3: v20);
    sub_6DAA60(
      a1: dword_9141C4,
      a2: (int)v20,
      a3: (int)"menuini/okmsgbox.ini",
      a4: (int)v23,
      a5: 4098,
      a6: nullptr,
      a7: (int)&off_80A0A0,
      a8: 0);
    v51 = -1;
    if ( v44 >= 0x10 )
      j__free(Block);
    v44 = 15;
    v43 = 0;
    LOBYTE(Block) = 0;
  }
  else
  {
    v35 = &v26;
    v32 = 15;
    v31 = 0;
    LOBYTE(v27) = 0;
    sub_401B20(
      this: (std::_String_base *)&v26,
      a2: v14,
      a3: "[[29463204]]Cannot join game due to local or remote firewall restrictions. Check if the required ports have been opened.[[]]",
      a4: 0x7Cu);
    v15 = Locale_TranslateString(
            a1: (int)v37,
            a2: *(int **)dword_8E2934,
            a3: (int)v26,
            a4: v27,
            a5: v28,
            a6: v29,
            a7: v30,
            a8: v31,
            a9: v32);
    v51 = 5;
    if ( *(_DWORD *)(v15 + 24) < 0x10u )
      v16 = v15 + 4;
    else
      v16 = *(_DWORD *)(v15 + 4);
    sub_6DAA60(
      a1: dword_9141C4,
      a2: v3,
      a3: (int)"menuini/okmsgbox.ini",
      a4: v16,
      a5: 4098,
      a6: nullptr,
      a7: (int)&off_80A0A0,
      a8: 0);
    v51 = -1;
    if ( v40 >= 0x10 )
      j__free(Block: v38);
  }
  if ( v2 != nullptr )
LABEL_61:
    (*(void (__thiscall **)(_DWORD *, int))*v2)(a1: v2, a2: 1);
  return off_80A850[0];
}