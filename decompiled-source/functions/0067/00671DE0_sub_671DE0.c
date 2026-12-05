void sub_671DE0()
{
  int v0; // eax
  int v1; // esi
  _BYTE *v2; // eax
  void *v3; // eax
  int v4; // ecx
  void *v5; // eax
  void *v6; // eax
  int i; // edx
  int v8; // eax
  char *v9; // [esp+8h] [ebp-40h] BYREF
  int v10; // [esp+Ch] [ebp-3Ch] BYREF
  int v11; // [esp+10h] [ebp-38h] BYREF
  int v12[10]; // [esp+14h] [ebp-34h] BYREF
  int v13; // [esp+44h] [ebp-4h]

  sub_6732E0(a1: (char *)&unk_81D5D0);
  sub_6AD3C0(a1: (int)v12, a2: 32, a3: 128, a4: dword_913BEC, a5: 0);
  v13 = 0;
  v0 = off_80D7A0(a1: "Config.ini", a2: 193, a3: &v9);
  v1 = v0;
  if ( v0 != 0 )
  {
    v9 = ConfigIni_Load(a1: v0, a2: (int)v12);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v1 + 8))(a1: v1, a2: 1);
  }
  if ( v9 != nullptr )
  {
    v2 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v3 = operator new(Size: 0x40A8u);
      if ( v3 != nullptr )
        v2 = (_BYTE *)sub_403F50(a1: v4, a2: (int)v3);
      else
        v2 = nullptr;
      dword_903B90 = v2;
    }
    if ( v2[16547] != 0 )
    {
      v5 = NetConsole_Get();
      sub_404060(a1: (int)v5, Format: "\r\n ");
      v6 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v6, Format: "ApplyGameOptions can not read Configuration settings");
    }
  }
  else
  {
    ConfigIni_GetInt(a1: v12, a2: &v10, a3: (int)"system", a4: "EditorWindowX");
    ConfigIni_GetInt(a1: v12, a2: &v11, a3: (int)"system", a4: "EditorWindowY");
    for ( i = 0; ; ++i )
    {
      v8 = dword_A6FD54 != 0 ? (dword_A6FD58 - dword_A6FD54) >> 3 : 0;
      if ( i >= v8 )
        break;
      if ( *(_DWORD *)(dword_A6FD54 + 8 * i) == v10 && *(_DWORD *)(dword_A6FD54 + 8 * i + 4) == v11 )
      {
        dword_81D5F4 = i;
        break;
      }
    }
    sub_671AF0(a1: (int)&unk_81D5D0);
    if ( dword_8F3730 != 0 )
    {
      sub_671F90(a1: &unk_81D5D0, a2: *(_DWORD *)(dword_8F3730 + 1080));
      byte_81D5D9 = *(_BYTE *)(dword_8F3730 + 568);
    }
  }
  v13 = -1;
  sub_6AD4A0(a1: (int)v12);
}