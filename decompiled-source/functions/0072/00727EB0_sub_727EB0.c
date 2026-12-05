char __cdecl sub_727EB0(int a1)
{
  char *v1; // eax
  int *v2; // esi
  int v3; // eax
  int v4; // edi
  const char *String; // eax
  _BYTE *v6; // eax
  void *v7; // eax
  int v8; // ecx
  void *v9; // eax
  void *v10; // eax
  char *v12; // [esp+10h] [ebp-218h] BYREF
  char *v13; // [esp+14h] [ebp-214h]
  char Destination[509]; // [esp+18h] [ebp-210h] BYREF
  __int16 v15; // [esp+215h] [ebp-13h]
  char v16; // [esp+217h] [ebp-11h]
  int v17; // [esp+224h] [ebp-4h]

  v13 = off_80A850[0];
  memset(Destination, 0, sizeof(Destination));
  v15 = 0;
  v16 = 0;
  v1 = (char *)operator new(Size: 0x28u);
  v12 = v1;
  v17 = 0;
  if ( v1 != nullptr )
    v2 = (int *)sub_6AD3C0(a1: (int)v1, a2: 32, a3: 128, a4: dword_913BEC, a5: 0);
  else
    v2 = nullptr;
  v17 = -1;
  v3 = off_80D7A0(a1: "vxSettings.ini", a2: 193, a3: &v12);
  v4 = v3;
  if ( v3 != 0 )
  {
    v12 = ConfigIni_Load(a1: v3, a2: v2);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
  }
  String = (const char *)ConfigIni_GetString(a1: (int)"Editor", a2: v2, a3: "LastMap");
  if ( String != nullptr )
  {
    strncpy(Destination, Source: String, Count: 0x200u);
    v16 = 0;
  }
  if ( Destination[0] != 0 )
  {
    v13 = sub_59EFC0(a1: Destination, a2: a1, a3: 0);
    if ( v13 != nullptr )
    {
      sub_6AE140(a1: "LastMap", a2: (int)v2, a3: (int)"Editor", a4: (const char *)&hwnd);
      sub_6ADBC0(this: "vxSettings.ini", a2: (int)v2);
    }
  }
  if ( v2 != nullptr )
  {
    sub_6AD4A0(a1: (int)v2);
    j__free(Block: v2);
  }
  if ( v13 == nullptr || sub_59EFC0(a1: "packs/scn/4x4", a2: a1, a3: 0) == nullptr )
    return 1;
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
    v9 = NetConsole_Get();
    sub_404060(a1: (int)v9, Format: "\r\n ");
    v10 = NetConsole_Get();
    NetConsole_Printf(a1: (int)v10, Format: "Error loading editor : import game settings");
  }
  return 0;
}