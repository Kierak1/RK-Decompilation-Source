char *__cdecl sub_6D90C0(int **a1, int a2, int *a3)
{
  char *v3; // eax
  int v4; // eax
  int *v5; // esi
  char *v6; // eax
  int v7; // edx
  int v8; // eax
  int v9; // edi
  int v10; // eax
  char *v11; // edi
  char v12; // al
  char *v13; // edi
  char v14; // al
  char *v15; // edi
  char v16; // al
  char *v17; // edi
  char v18; // al
  char *v19; // edi
  char v20; // al
  char *v21; // edi
  char v22; // al
  char *v23; // edi
  char v24; // al
  char *v25; // edi
  char v26; // al
  bool v27; // cc
  int v28; // eax
  _BYTE *v29; // eax
  void *v30; // eax
  int v31; // ecx
  void *v32; // edi
  void *v33; // eax
  int v34; // ecx
  void *v35; // eax
  _BYTE *v37; // [esp+1Ch] [ebp-48Ch] BYREF
  int v38; // [esp+20h] [ebp-488h]
  char *v39; // [esp+24h] [ebp-484h]
  int v40; // [esp+28h] [ebp-480h]
  int v41; // [esp+2Ch] [ebp-47Ch] BYREF
  char ArgList[52]; // [esp+30h] [ebp-478h] BYREF
  char Buffer[512]; // [esp+64h] [ebp-444h] BYREF
  char v44[56]; // [esp+264h] [ebp-244h] BYREF
  char Str[512]; // [esp+29Ch] [ebp-20Ch] BYREF
  int v46; // [esp+4A4h] [ebp-4h]

  if ( *a1 == nullptr )
  {
    v3 = (char *)operator new(Size: 0x148u);
    v39 = v3;
    v46 = 0;
    if ( v3 != nullptr )
      v4 = sub_6D2D00(a1: 1, a2: 0, a3: 12, a4: (int)v3, a5: a2, a6: nullptr, a7: 50, a8: 0, a9: 0, a10: 12);
    else
      v4 = 0;
    v46 = -1;
    *a1 = (int *)v4;
  }
  v5 = *a1;
  v5[77] = (int)sub_6D42F0;
  v5[78] = (int)sub_6D4650;
  v6 = sub_6D6870(a1, a2, a3);
  v7 = v5[10] | 1;
  v39 = v6;
  v5[10] = v7;
  if ( (v7 & 0x3000000) == 0 )
    v5[10] = v7 | 0x3000000;
  v8 = v5[10];
  if ( (v8 & 0x10000) != 0 )
    *((_WORD *)v5 + 60) = *((_WORD *)v5 + 10) - *((_WORD *)v5 + 62) - *((_WORD *)v5 + 8) + 1;
  if ( (v8 & 0x10000000) != 0 )
  {
    v9 = *v5;
    v10 = (*(int (__thiscall **)(int *, int))(*v5 + 12))(a1: v5, a2: 1);
    (*(void (__thiscall **)(int *, unsigned int))(v9 + 16))(a1: v5, a2: v10 & 0xEFFFFFFF);
    v5[77] = (int)sub_6D42F0;
    v5[78] = (int)sub_6D4650;
  }
  else
  {
    v5[77] = (int)sub_6D4760;
    v5[78] = (int)sub_6D4990;
  }
  v5[79] = 0;
  *((_BYTE *)v5 + 262) = 0;
  *((_BYTE *)v5 + 261) = 0;
  *((_BYTE *)v5 + 260) = 0;
  *((_BYTE *)v5 + 263) = 0;
  *((_BYTE *)v5 + 199) = 0;
  *((_BYTE *)v5 + 198) = -1;
  *((_BYTE *)v5 + 197) = -1;
  *((_BYTE *)v5 + 196) = -1;
  *((_BYTE *)v5 + 266) = 0;
  *((_BYTE *)v5 + 265) = 0;
  *((_BYTE *)v5 + 264) = 0;
  *((_BYTE *)v5 + 267) = 0;
  *((_BYTE *)v5 + 202) = -1;
  *((_BYTE *)v5 + 201) = -1;
  *((_BYTE *)v5 + 200) = -1;
  *((_BYTE *)v5 + 203) = 0;
  *((_BYTE *)v5 + 270) = 0;
  *((_BYTE *)v5 + 269) = 0;
  *((_BYTE *)v5 + 268) = 0;
  *((_BYTE *)v5 + 271) = 0;
  *((_BYTE *)v5 + 206) = -1;
  *((_BYTE *)v5 + 205) = -1;
  *((_BYTE *)v5 + 204) = -1;
  *((_BYTE *)v5 + 207) = 0;
  *((_BYTE *)v5 + 274) = 0;
  *((_BYTE *)v5 + 273) = 0;
  *((_BYTE *)v5 + 272) = 0;
  *((_BYTE *)v5 + 275) = 0;
  *((_BYTE *)v5 + 210) = -1;
  *((_BYTE *)v5 + 209) = -1;
  *((_BYTE *)v5 + 208) = -1;
  *((_BYTE *)v5 + 211) = 0;
  v38 = 0;
  v37 = v5 + 61;
  do
  {
    ArgList[0] = 0;
    if ( (v38 & 4) != 0 )
    {
      v11 = (char *)&v41 + 3;
      do
        v12 = *++v11;
      while ( v12 != 0 );
      strcpy(v11, "Selected");
    }
    v41 = v38 & 2;
    if ( (v38 & 2) != 0 )
    {
      v13 = (char *)&v41 + 3;
      do
        v14 = *++v13;
      while ( v14 != 0 );
      strcpy(v13, "Rollover");
    }
    v40 = v38 & 1;
    if ( (v38 & 1) != 0 )
    {
      v15 = (char *)&v41 + 3;
      do
        v16 = *++v15;
      while ( v16 != 0 );
      strcpy(v15, "Focus");
    }
    v17 = (char *)&v41 + 3;
    do
      v18 = *++v17;
    while ( v18 != 0 );
    strcpy(v17, "FontColor");
    if ( sub_6D5C10(a1: a3, a2: 512, ArgList, Str: Buffer) == nullptr )
      sub_6D60D0(a1: Buffer, a2: v37 - 64);
    ArgList[0] = 0;
    if ( (v38 & 4) != 0 )
    {
      v19 = (char *)&v41 + 3;
      do
        v20 = *++v19;
      while ( v20 != 0 );
      strcpy(v19, "Selected");
    }
    if ( v41 != 0 )
    {
      v21 = (char *)&v41 + 3;
      do
        v22 = *++v21;
      while ( v22 != 0 );
      strcpy(v21, "Rollover");
    }
    if ( v40 != 0 )
    {
      v23 = (char *)&v41 + 3;
      do
        v24 = *++v23;
      while ( v24 != 0 );
      strcpy(v23, "Focus");
    }
    v25 = (char *)&v41 + 3;
    do
      v26 = *++v25;
    while ( v26 != 0 );
    strcpy(v25, "BkColor");
    if ( sub_6D5C10(a1: a3, a2: 512, ArgList, Str) == nullptr )
      sub_6D60D0(a1: Str, a2: v37);
    v27 = ++v38 < 8;
    v37 += 4;
  }
  while ( v27 );
  if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "TextOffs", Str: Buffer) == nullptr
    && (sscanf(Buffer, Format: "0x%hx", &v37) > 0 || sscanf(Buffer, Format: off_7DFF94, &v37) > 0) )
  {
    *((_WORD *)v5 + 83) = (_WORD)v37;
  }
  if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "IconOffs", Str: Buffer) == nullptr
    && (sscanf(Buffer, Format: "0x%hx", &v37) > 0 || sscanf(Buffer, Format: off_7DFF94, &v37) > 0) )
  {
    *((_WORD *)v5 + 82) = (_WORD)v37;
  }
  if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "VSpacing", Str: Buffer) == nullptr
    && (sscanf(Buffer, Format: "0x%hx", &v37) > 0 || sscanf(Buffer, Format: off_7DFF94, &v37) > 0) )
  {
    *((_WORD *)v5 + 84) = (_WORD)v37;
  }
  v5[43] = 0;
  if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "Font", Str) != nullptr
    || (v28 = (*(int (__thiscall **)(int, int, char *, int *, int))(*(_DWORD *)dword_913E28 + 4))(
                a1: dword_913E28,
                a2: 13,
                a3: Str,
                a4: v5 + 43,
                a5: -1),
        LOBYTE(v37) = v28 == 0,
        v28 != 0) )
  {
    if ( *a1 != nullptr )
    {
      (*(void (__thiscall **)(int *, int))**a1)(a1: *a1, a2: 1);
      *a1 = nullptr;
    }
    v29 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v30 = operator new(Size: 0x40A8u);
      if ( v30 != nullptr )
        v29 = (_BYTE *)sub_403F50(a1: v31, a2: (int)v30);
      else
        v29 = nullptr;
      dword_903B90 = v29;
    }
    if ( v29[16547] != 0 )
    {
      sub_404060(a1: (int)v29, Format: "\r\n ");
      v32 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v33 = operator new(Size: 0x40A8u);
        if ( v33 != nullptr )
          v35 = (void *)sub_403F50(a1: v34, a2: (int)v33);
        else
          v35 = nullptr;
        v32 = v35;
        dword_903B90 = v35;
      }
      NetConsole_Printf(a1: (int)v32, Format: "List load Font field missing");
    }
    return off_80A880[0];
  }
  else
  {
    v5[44] = 0;
    if ( sub_6D5C10(a1: a3, a2: 512, ArgList: "BoldFont", Str) == nullptr )
      (*(void (__thiscall **)(int, int, char *, int *, int))(*(_DWORD *)dword_913E28 + 4))(
        a1: dword_913E28,
        a2: 13,
        a3: Str,
        a4: v5 + 44,
        a5: -1);
    sub_6D6300(ArgList: "ScrollID", a2: v5 + 29, a3);
    if ( (v5[10] & 0x80000) != 0 )
      *((_WORD *)v5 + 61) = (unsigned __int64)*(float *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v5[43] + 28))(
                                                          a1: v5[43],
                                                          a2: v44);
    return v39;
  }
}