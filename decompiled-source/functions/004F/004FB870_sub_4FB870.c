char __stdcall sub_4FB870(_DWORD *a1, int a2, int a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  _DWORD *v4; // esi
  int v5; // eax
  int v6; // eax
  int v7; // ebp
  int v8; // eax
  int v9; // ecx
  int v10; // ecx
  __int16 v11; // bx
  int v12; // eax
  bool v13; // cf
  int v14; // eax
  int v15; // eax
  std::_String_base *v16; // eax
  void *v17; // eax
  int v18; // eax
  int v19; // eax
  void *v20; // eax
  _BYTE *v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // eax
  std::_String_base *v25; // eax
  int v26; // eax
  int v27; // eax
  void *v28; // eax
  int v29; // esi
  unsigned int v30; // eax
  int v31; // esi
  const char *v32; // esi
  void *v33; // eax
  const char *v35; // [esp-14h] [ebp-228h]
  __int16 v36; // [esp+0h] [ebp-214h]
  __int16 v37; // [esp+4h] [ebp-210h]
  int v38[2]; // [esp+8h] [ebp-20Ch] BYREF
  _BYTE v39[4]; // [esp+10h] [ebp-204h] BYREF
  void *Block; // [esp+14h] [ebp-200h]
  int v41; // [esp+24h] [ebp-1F0h]
  unsigned int v42; // [esp+28h] [ebp-1ECh]
  int v43; // [esp+2Ch] [ebp-1E8h]
  _BYTE v44[4]; // [esp+34h] [ebp-1E0h] BYREF
  void *v45; // [esp+38h] [ebp-1DCh]
  unsigned int v46; // [esp+4Ch] [ebp-1C8h]
  _DWORD v47[13]; // [esp+50h] [ebp-1C4h] BYREF
  char v48; // [esp+84h] [ebp-190h]
  __int16 v49; // [esp+A0h] [ebp-174h]
  int v50; // [esp+A4h] [ebp-170h]
  _UNKNOWN **v51; // [esp+A8h] [ebp-16Ch]
  _DWORD v52[13]; // [esp+ACh] [ebp-168h] BYREF
  char v53; // [esp+E0h] [ebp-134h]
  __int16 v54; // [esp+FCh] [ebp-118h]
  int v55; // [esp+100h] [ebp-114h]
  _UNKNOWN **v56; // [esp+104h] [ebp-110h]
  _BYTE v57[256]; // [esp+108h] [ebp-10Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v58; // [esp+208h] [ebp-Ch]
  void *v59; // [esp+20Ch] [ebp-8h]
  int v60; // [esp+210h] [ebp-4h]

  v60 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v59 = &loc_7A32BD;
  v58 = ExceptionList;
  v4 = a1;
  if ( a2 == -1 || (v5 = *(_DWORD *)(a1[106] + 260 * a2 + 84)) == -1 || (v6 = *(_DWORD *)(a1[112] + 4 * v5)) == 0 )
    v36 = -1;
  else
    v36 = *(_WORD *)(v6 + 8);
  v7 = 260 * a3;
  v8 = a1[106];
  v9 = *(_DWORD *)(v8 + 260 * a3 + 84);
  if ( v9 == -1 || (v10 = *(_DWORD *)(a1[112] + 4 * v9)) == 0 )
    v37 = -1;
  else
    v37 = *(_WORD *)(v10 + 8);
  v11 = v37;
  if ( sub_41A1E0(
         a1: *(_DWORD *)(v8 + v7 + 136),
         a2: (std::_String_base *)(v8 + v7 + 116),
         a3: 0,
         a4: (const char *)&hwnd,
         a5: 0) != 0 )
  {
    v12 = a1[106];
    v13 = *(_DWORD *)(v12 + v7 + 140) < 0x10u;
    v38[0] = 0;
    if ( v13 )
      v14 = v12 + v7 + 120;
    else
      v14 = *(_DWORD *)(v12 + v7 + 120);
    v15 = sub_61EAB0(a1: v14, Str1: "void, Unit prev_actor, Unit actor", a3: (int)v38);
    if ( v15 != 0 )
    {
      v52[1] = &unk_7E0A0C;
      v52[0] = &off_7D3BBC;
      v56 = &off_7D3BB4;
      v55 = 0;
      v54 = -1;
      v60 = 0;
      LOWORD(v38[0]) = v37;
      LOWORD(v43) = v36;
      sub_61D530(a1: v15, v43, 0, v38[0], 0);
      v53 = 1;
      v16 = (std::_String_base *)sub_409020(a1: (char *)&word_7B9630, a2: (int)v44, a3: a1 + 78);
      LOBYTE(v60) = 1;
      sub_4090C0(a1: (char *)&word_7B9630, a2: (int)v39, a3: v16);
      LOBYTE(v60) = 2;
      sub_61E910();
      if ( v42 >= 0x10 )
        j__free(Block);
      LOBYTE(v60) = 0;
      v42 = 15;
      v41 = 0;
      LOBYTE(Block) = 0;
      if ( v46 >= 0x10 )
        j__free(Block: v45);
      sub_61D950(a1: 0xFFFFFFF, a2: 0);
      v60 = -1;
      sub_61D820(a1: v52);
      v11 = v37;
      v4 = a1;
    }
    else if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v17 = NetConsole_Get();
      sub_404060(a1: (int)v17, Format: "\r\n ");
      v18 = a1[106];
      if ( *(_DWORD *)(v18 + v7 + 80) < 0x10u )
        v19 = v18 + v7 + 60;
      else
        v19 = *(_DWORD *)(v18 + v7 + 60);
      v35 = (const char *)v19;
      v20 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v20, Format: "Action script for phrase '%s' did not compile!", v35);
    }
  }
  v21 = (_BYTE *)sub_41A1E0(
                   a1: *(_DWORD *)(v4[106] + v7 + 164),
                   a2: (std::_String_base *)(v4[106] + v7 + 144),
                   a3: 0,
                   a4: (const char *)&hwnd,
                   a5: 0);
  if ( v21 != nullptr )
  {
    v22 = v4[106];
    v13 = *(_DWORD *)(v22 + v7 + 168) < 0x10u;
    v38[0] = 0;
    if ( v13 )
      v23 = v22 + v7 + 148;
    else
      v23 = *(_DWORD *)(v22 + v7 + 148);
    v24 = sub_61EAB0(a1: v23, Str1: "str OUT, Unit prev_actor, Unit actor", a3: (int)v38);
    if ( v24 != 0 )
    {
      v47[1] = &unk_7E0A0C;
      v47[0] = &off_7D3BBC;
      v51 = &off_7D3BB4;
      v50 = 0;
      v49 = -1;
      v60 = 3;
      LOWORD(v43) = v11;
      LOWORD(v38[0]) = v36;
      sub_61D530(a1: v24, &hwnd, v38[0], 0, v43, 0);
      v48 = 1;
      v25 = (std::_String_base *)sub_409020(a1: (char *)&word_7B9630, a2: (int)v44, a3: v4 + 78);
      LOBYTE(v60) = 4;
      sub_4090C0(a1: (char *)&word_7B9630, a2: (int)v39, a3: v25);
      LOBYTE(v60) = 5;
      sub_61E910();
      if ( v42 >= 0x10 )
        j__free(Block);
      LOBYTE(v60) = 3;
      v42 = 15;
      v41 = 0;
      LOBYTE(Block) = 0;
      if ( v46 >= 0x10 )
        j__free(Block: v45);
      sub_61D950(a1: 0xFFFFFFF, a2: 0);
      sub_61E810(a1: v47, a2: v57);
      v26 = sub_4FC4E0(a1: v4 + 78);
      LOBYTE(v60) = 6;
      if ( *(_DWORD *)(v26 + 24) < 0x10u )
        v27 = v26 + 4;
      else
        v27 = *(_DWORD *)(v26 + 4);
      sub_62B940(a1: v27);
      if ( v42 >= 0x10 )
        j__free(Block);
      v42 = 15;
      v41 = 0;
      LOBYTE(Block) = 0;
      v60 = -1;
      LOBYTE(v21) = sub_61D820(a1: v47);
    }
    else
    {
      v21 = NetConsole_Get();
      if ( v21[16547] != 0 )
      {
        v28 = NetConsole_Get();
        sub_404060(a1: (int)v28, Format: "\r\n ");
        v29 = v4[106];
        v30 = *(_DWORD *)(v29 + v7 + 80);
        v31 = v7 + v29;
        if ( v30 < 0x10 )
          v32 = (const char *)(v31 + 60);
        else
          v32 = *(const char **)(v31 + 60);
        v33 = NetConsole_Get();
        LOBYTE(v21) = NetConsole_Printf(a1: (int)v33, Format: "Return script for phrase '%s' did not compile!", v32);
      }
    }
  }
  return (char)v21;
}