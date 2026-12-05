char *__usercall sub_725C50@<eax>(int a1@<ebp>, int a2)
{
  int v2; // eax
  int v3; // esi
  char *v4; // esi
  char v6; // al
  const char *String; // eax
  const char *v8; // eax
  const char *v9; // eax
  const char *v10; // eax
  unsigned int v11; // eax
  char *v12; // edx
  char v13; // cl
  unsigned int v14; // eax
  char *v15; // edx
  char v16; // cl
  const char *v17; // eax
  const char *v18; // eax
  int v19; // esi
  int v20; // eax
  unsigned int v21; // eax
  void *v22; // eax
  char *v23; // eax
  int v24; // edx
  unsigned int v25; // kr00_4
  char *v26; // eax
  unsigned int v27; // kr04_4
  int v28; // edx
  char *v29; // [esp+Ch] [ebp-6Ch]
  int v30; // [esp+10h] [ebp-68h]
  __int16 v31; // [esp+1Ch] [ebp-5Ch] BYREF
  int v32; // [esp+20h] [ebp-58h] BYREF
  char *v33; // [esp+24h] [ebp-54h] BYREF
  char v34[20]; // [esp+28h] [ebp-50h] BYREF
  const char *v35; // [esp+3Ch] [ebp-3Ch]
  int v36[10]; // [esp+44h] [ebp-34h] BYREF
  int v37; // [esp+74h] [ebp-4h]

  sub_6AD3C0(a1: (int)v36, a2: 32, a3: 128, a4: dword_913BEC, a5: 0);
  v37 = 0;
  v2 = off_80D7A0(a1: a2, a2: 193, a3: &v33);
  v3 = v2;
  if ( v2 != 0 )
  {
    v33 = ConfigIni_Load(a1: v2, a2: v36);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
  }
  v4 = v33;
  if ( v33 != nullptr )
  {
    UI_MessageBox(a1: "Fatal Error", a2: "Error reading Config.ini file", a3: 0);
    v37 = -1;
    sub_6AD4A0(a1: (int)v36);
    return v4;
  }
  sub_724E50();
  sub_6B8890(a1: (int)"mount");
  v33 = nullptr;
  if ( ConfigIni_GetInt(a1: v36, a2: (int *)&v33, a3: (int)"system", a4: "NoSplash") != nullptr )
    v6 = byte_80E5EE;
  else
    v6 = v33 != nullptr;
  byte_80E5EE = v6 == 0;
  v33 = nullptr;
  if ( ConfigIni_GetInt(a1: v36, a2: (int *)&v33, a3: (int)"system", a4: "NoException") == nullptr )
    byte_9141FC = v33 != nullptr;
  v33 = nullptr;
  if ( ConfigIni_GetInt(a1: v36, a2: (int *)&v33, a3: (int)"system", a4: "FormationLog") == nullptr )
    byte_914300 = v33 != nullptr;
  v33 = nullptr;
  if ( ConfigIni_GetInt(a1: v36, a2: (int *)&v33, a3: (int)"system", a4: "VisibleDestLocks") == nullptr )
    byte_914301 = v33 != nullptr;
  ConfigIni_GetInt(a1: v36, a2: &dword_914304, a3: (int)"system", a4: "NewPF");
  String = (const char *)ConfigIni_GetString(a1: (int)"system", a2: v36, a3: "ScriptCompileStats");
  if ( String != nullptr )
  {
    strncpy(Destination: byte_8F32A8, Source: String, Count: 0x100u);
    byte_8F33A7 = 0;
  }
  v8 = (const char *)ConfigIni_GetString(a1: (int)"profile", a2: v36, a3: "File");
  if ( v8 != nullptr )
  {
    strncpy(Destination: byte_8F33A8, Source: v8, Count: 0x100u);
    byte_8F34A7 = 0;
  }
  v9 = (const char *)ConfigIni_GetString(a1: (int)"profile", a2: v36, a3: "ProfileScript");
  if ( v9 != nullptr )
  {
    strncpy(Destination: byte_8F34A8, Source: v9, Count: 0x100u);
    byte_8F35A7 = 0;
  }
  v10 = (const char *)ConfigIni_GetString(a1: (int)"system", a2: v36, a3: "RequiredFile");
  if ( v10 != nullptr )
  {
    strncpy(Destination: byte_914200, Source: v10, Count: 0x100u);
    byte_9142FF = 0;
  }
  v33 = nullptr;
  if ( ConfigIni_GetInt(a1: v36, a2: (int *)&v33, a3: (int)"system", a4: "MainMenu") == nullptr )
    byte_9141D9 = v33 != nullptr;
  v33 = nullptr;
  if ( ConfigIni_GetInt(a1: v36, a2: (int *)&v33, a3: (int)"system", a4: "DebugKeys") == nullptr )
    byte_80E5E4 = v33 != nullptr;
  v33 = nullptr;
  if ( ConfigIni_GetInt(a1: v36, a2: (int *)&v33, a3: (int)"system", a4: "Console") == nullptr )
    byte_80E5E5 = v33 != nullptr;
  v11 = ConfigIni_GetString(a1: (int)"system", a2: v36, a3: "MultiplayerMap");
  if ( v11 != 0 )
  {
    v12 = (char *)&unk_8E50D0 - v11;
    do
    {
      v13 = *(_BYTE *)v11;
      v12[v11] = *(_BYTE *)v11;
      ++v11;
    }
    while ( v13 != 0 );
  }
  v14 = ConfigIni_GetString(a1: (int)"system", a2: v36, a3: "SinglepalyerMap");
  if ( v14 != 0 )
  {
    v15 = &byte_8E51D0[-v14];
    do
    {
      v16 = *(_BYTE *)v14;
      v15[v14] = *(_BYTE *)v14;
      ++v14;
    }
    while ( v16 != 0 );
  }
  ConfigIni_GetInt(a1: v36, a2: &dword_9141E0, a3: (int)"system", a4: "InvalidTerrains");
  v33 = nullptr;
  if ( ConfigIni_GetInt(a1: v36, a2: (int *)&v33, a3: (int)"system", a4: "RestartOnEndGame") == nullptr )
    byte_9141DC = v33 != nullptr;
  v33 = nullptr;
  if ( ConfigIni_GetInt(a1: v36, a2: (int *)&v33, a3: (int)"system", a4: "GameSpyInGame") == nullptr )
    byte_80E601 = v33 != nullptr;
  v17 = (const char *)ConfigIni_GetString(a1: (int)"system", a2: v36, a3: "Publisher");
  if ( v17 != nullptr )
  {
    strncpy(Destination: byte_914710, Source: v17, Count: 0x80u);
    byte_91478F = 0;
  }
  ConfigIni_GetInt(a1: v36, a2: &dword_9141E4, a3: (int)"system", a4: "DisableHelp");
  ConfigIni_GetInt(a1: v36, a2: &dword_80E5F0, a3: (int)"system", a4: "WindowX");
  ConfigIni_GetInt(a1: v36, a2: &dword_80E5F4, a3: (int)"system", a4: "WindowY");
  ConfigIni_GetInt(a1: v36, a2: &dword_80E5F8, a3: (int)"system", a4: "EditorWindowX");
  ConfigIni_GetInt(a1: v36, a2: &dword_80E5FC, a3: (int)"system", a4: "EditorWindowY");
  v33 = nullptr;
  if ( ConfigIni_GetInt(a1: v36, a2: (int *)&v33, a3: (int)"system", a4: "Fullscreen") == nullptr )
    byte_914309 = v33 != nullptr;
  v33 = nullptr;
  if ( ConfigIni_GetInt(a1: v36, a2: (int *)&v33, a3: (int)"system", a4: "AIEnabled") == nullptr )
    byte_821214 = v33 != nullptr;
  v33 = nullptr;
  if ( ConfigIni_GetInt(a1: v36, a2: (int *)&v33, a3: (int)"system", a4: "TransparentUnits") == nullptr )
    byte_80E600 = v33 != nullptr;
  v33 = nullptr;
  if ( ConfigIni_GetInt(a1: v36, a2: (int *)&v33, a3: (int)"system", a4: "AlwaysLoadParticleXml") == nullptr )
    byte_914308 = v33 != nullptr;
  v33 = nullptr;
  if ( ConfigIni_GetInt(a1: v36, a2: (int *)&v33, a3: (int)"system", a4: "MultiplayerDemo") == nullptr )
    byte_9141F7 = v33 != nullptr;
  ConfigIni_GetInt(a1: v36, a2: &dword_9141F8, a3: (int)"system", a4: "FixedRandomSeedForTesting");
  v35 = "profile";
  if ( (*(int (__thiscall **)(int, char *, _DWORD))(*(_DWORD *)v36[0] + 4))(a1: v36[0], a2: v34, a3: 0) == 0 )
  {
    byte_9141DA = 0;
LABEL_60:
    byte_9141DB = 0;
    goto LABEL_61;
  }
  v18 = (const char *)ConfigIni_GetString(a1: (int)"profile", a2: v36, a3: "Start");
  if ( _stricmp(String1: v18, String2: "smart") != 0 )
  {
    v33 = nullptr;
    if ( ConfigIni_GetInt(a1: v36, a2: (int *)&v33, a3: (int)"profile", a4: "Start") == nullptr )
      byte_9141DA = v33 != nullptr;
    goto LABEL_61;
  }
  byte_9141DA = 0;
  byte_9141DB = 1;
  ConfigIni_GetInt(a1: v36, a2: &dword_9141E8, a3: (int)"profile", a4: "FrameTimeTriggerOn");
  ConfigIni_GetInt(a1: v36, a2: &dword_9141EC, a3: (int)"profile", a4: "FrameTimeTriggerOff");
  ConfigIni_GetInt(a1: v36, a2: &dword_9141F0, a3: (int)"profile", a4: "FrameTimeTriggerOffStreak");
  if ( dword_9141F0 == 0 || dword_9141EC == 0 || dword_9141E8 == 0 )
  {
    v33 = nullptr;
    if ( ConfigIni_GetInt(a1: v36, a2: (int *)&v33, a3: (int)"profile", a4: "Start") == nullptr )
      byte_9141DA = v33 != nullptr;
    goto LABEL_60;
  }
LABEL_61:
  v19 = *(_DWORD *)dword_9141C4;
  v20 = (*(int (__thiscall **)(int, __int16 *, int *, char **))(*(_DWORD *)dword_9141C4 + 76))(
          a1: dword_9141C4,
          a2: &v31,
          a3: &v32,
          a4: &v33);
  (*(void (__thiscall **)(int, int))(v19 + 88))(a1: dword_9141C4, a2: v20);
  word_80E5EC = sub_725A60(a1: (__int16)v32, a2: v31, a3: a1, a4: v19, a5: 0, a6: v31, a7: (__int16)v32);
  v21 = ConfigIni_GetString(a1: (int)"system", a2: v36, a3: "LogFile");
  if ( v21 != 0 )
  {
    v29 = (char *)v21;
    v22 = NetConsole_Get();
    sub_69E3B0(a1: (int)"LogFile", a2: (int)v22, a3: v29, a4: v30);
  }
  v23 = (char *)ConfigIni_GetString(a1: (int)"system", a2: v36, a3: "DefaultPlayerName");
  if ( v23 != nullptr )
  {
    v25 = strlen(v23);
    sub_401B20(this: (std::_String_base *)&unk_81D6B0, a2: v24, a3: v23, a4: v25);
  }
  if ( ConfigIni_GetString(a1: (int)"system", a2: v36, a3: "GlobalLogPath") != 0 )
  {
    v26 = (char *)ConfigIni_GetString(a1: (int)"system", a2: v36, a3: "GlobalLogPath");
    v27 = strlen(v26);
    sub_401B20(this: (std::_String_base *)&unk_81D6E8, a2: v28, a3: v26, a4: v27);
  }
  if ( ConfigIni_GetInt(a1: v36, a2: (int *)&v33, a3: (int)"system", a4: "ClickSelectDebug") != nullptr
    || (byte_9141BC = 1, v33 == nullptr) )
  {
    byte_9141BC = 0;
  }
  if ( ConfigIni_GetInt(a1: v36, a2: (int *)&v33, a3: (int)"system", a4: "NoManaForHeroes") != nullptr
    || (byte_9141BF = 1, v33 == nullptr) )
  {
    byte_9141BF = 0;
  }
  if ( byte_9141DA != 0 )
    sub_6C6B10(a1: (int)dword_913E24);
  v37 = -1;
  sub_6AD4A0(a1: (int)v36);
  return nullptr;
}