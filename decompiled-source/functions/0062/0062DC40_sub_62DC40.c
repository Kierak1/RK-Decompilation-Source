int __stdcall sub_62DC40(int a1)
{
  unsigned __int16 v1; // ax
  bool v2; // zf
  unsigned __int16 v3; // cx
  int v4; // eax
  int v5; // esi
  _BYTE *v6; // eax
  void *v7; // eax
  int v8; // ecx
  void *v9; // edi
  void *v10; // eax
  int v11; // ecx
  void *v12; // eax
  __int16 v13; // ax
  int *v14; // ecx
  int v15; // eax
  int v16; // eax
  int v17; // esi
  const char *v18; // ebx
  const char **v19; // edi
  unsigned __int16 v20; // dx
  int v22; // [esp-4h] [ebp-70h]
  int i; // [esp+10h] [ebp-5Ch] BYREF
  char *v24; // [esp+14h] [ebp-58h] BYREF
  int v25; // [esp+18h] [ebp-54h] BYREF
  char v26[20]; // [esp+1Ch] [ebp-50h] BYREF
  const char *v27; // [esp+30h] [ebp-3Ch]
  int v28[10]; // [esp+38h] [ebp-34h] BYREF
  int v29; // [esp+68h] [ebp-4h]

  *(_DWORD *)a1 = &off_7DCEDC;
  CoInitializeEx(pvReserved: nullptr, dwCoInit: 2u);
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 16) = 0;
  *(_BYTE *)(a1 + 428) = 0;
  memset((void *)(a1 + 24), 0, 0x194u);
  dword_903B9C = a1;
  *(_DWORD *)(a1 + 20) = 0;
  v29 = 0;
  *(_DWORD *)a1 = &off_7D4DB4;
  *(_DWORD *)(a1 + 432) = 0;
  *(_DWORD *)(a1 + 436) = 0;
  *(_WORD *)(a1 + 440) = 0;
  *(_BYTE *)(a1 + 442) = 0;
  v1 = 0;
  v2 = *String1 == 0;
  word_903AE8 = 0;
  if ( !v2 )
  {
    do
      ++v1;
    while ( *(&String1)[2 * v1] != 0 );
    word_903AE8 = v1;
  }
  v3 = 0;
  v2 = *off_809A6C == 0;
  word_903AEC = 0;
  if ( !v2 )
  {
    do
      ++v3;
    while ( *(&off_809A6C)[3 * v3] != 0 );
    word_903AEC = v3;
  }
  sub_6AD3C0(a1: (int)v28, a2: 32, a3: 128, a4: dword_913BEC, a5: 0);
  LOBYTE(v29) = 1;
  v4 = off_80D7A0(a1: "Config.ini", a2: 193, a3: &v24);
  v5 = v4;
  if ( v4 != 0 )
  {
    v24 = ConfigIni_Load(a1: v4, a2: (int)v28);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
  }
  if ( v24 != nullptr )
  {
    v6 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v7 = operator new(Size: 0x40A8u);
      if ( v7 != nullptr )
        v6 = (_BYTE *)sub_403F50(a1: v8, a2: (int)v7);
      else
        v6 = nullptr;
      dword_903B90 = v6;
    }
    if ( v6[16547] != 0 )
    {
      sub_404060(a1: (int)v6, Format: "\r\n ");
      v9 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v10 = operator new(Size: 0x40A8u);
        if ( v10 != nullptr )
          v12 = (void *)sub_403F50(a1: v11, a2: (int)v10);
        else
          v12 = nullptr;
        v9 = v12;
        dword_903B90 = v12;
      }
      NetConsole_Printf(a1: (int)v9, Format: "Sound Manager can not read Configuration settings");
    }
    goto LABEL_22;
  }
  i = 1;
  ConfigIni_GetInt(a1: v28, a2: &i, a3: (int)"SoundConfig", a4: "Sound");
  if ( i == 0 )
  {
LABEL_22:
    LOBYTE(v29) = 0;
    goto LABEL_41;
  }
  if ( sub_6A41A0((_DWORD *)a1) == 0 )
  {
    i = 1;
    ConfigIni_GetInt(a1: v28, a2: &i, a3: (int)"SoundConfig", a4: "Music");
    *(_BYTE *)(a1 + 443) = i != 0;
    i = 16;
    ConfigIni_GetInt(a1: v28, a2: &i, a3: (int)"SoundConfig", a4: "ChannelsNumber");
    v13 = i;
    if ( i >= 8 )
    {
      if ( i > 32 )
        v13 = 32;
    }
    else
    {
      v13 = 8;
    }
    *(_WORD *)(a1 + 440) = v13;
    i = 0;
    ConfigIni_GetInt(a1: v28, a2: &i, a3: (int)"SoundConfig", a4: "ReverseSpeakers");
    v14 = (int *)v28[0];
    *(_BYTE *)(a1 + 442) = i != 0;
    v27 = "SoundChannels";
    v15 = *v14;
    v24 = nullptr;
    v16 = (*(int (__thiscall **)(int *, char *, _DWORD))(v15 + 4))(a1: v14, a2: v26, a3: 0);
    if ( v16 != 0 )
    {
      for ( i = *(_DWORD *)(v16 + 12); i != 0; i = *(_DWORD *)(i + 4) )
      {
        v17 = 0;
        v18 = (const char *)(i + 20);
        if ( word_903AEC != 0 )
        {
          v19 = (const char **)&off_809A6C;
          while ( _stricmp(String1: *v19, String2: v18) != 0 )
          {
            ++v17;
            v19 += 3;
            if ( v17 >= (unsigned __int16)word_903AEC )
              goto LABEL_38;
          }
          if ( 12 * v17 != -8428136 )
          {
            ConfigIni_GetInt(a1: v28, a2: &v25, a3: (int)"SoundChannels", a4: (&off_809A6C)[3 * v17]);
            v20 = word_809A68[6 * v17];
            v22 = v25;
            word_809A70[6 * v17] = v25;
            sub_6A43B0(a1, a2: v20, a3: v22);
            LOWORD(v24) = word_809A70[6 * v17] + (_WORD)v24;
          }
        }
LABEL_38:
        ;
      }
    }
    *(_WORD *)(a1 + 440) = (_WORD)v24;
    sub_62E920(a1);
    *(_DWORD *)(a1 + 444) = sub_640064;
    *(_DWORD *)(a1 + 448) = sub_640064;
    *(_DWORD *)(a1 + 452) = sub_640064;
    *(_DWORD *)(a1 + 456) = sub_640064;
    *(_DWORD *)(a1 + 460) = sub_640064;
    *(_DWORD *)(a1 + 464) = sub_640064;
    *(_DWORD *)(a1 + 468) = sub_640064;
    *(_DWORD *)(a1 + 472) = sub_640064;
    *(_DWORD *)(a1 + 476) = sub_640064;
    *(_DWORD *)(a1 + 480) = sub_640064;
    *(_DWORD *)(a1 + 484) = 16843009;
    *(_DWORD *)(a1 + 488) = 16843009;
    *(_DWORD *)(a1 + 492) = 16843009;
    *(_DWORD *)(a1 + 496) = 16843009;
    *(_DWORD *)(a1 + 500) = 16843009;
  }
  LOBYTE(v29) = 0;
LABEL_41:
  sub_6AD4A0(a1: (int)v28);
  return a1;
}