// Builds the front-end frame from the settings object. [desync-teardown 11]
int __cdecl App_CreateMenuFrame(int a1)
{
  int *v1; // eax
  int *v2; // eax
  int v3; // edx
  _BYTE *v4; // eax
  void *v5; // eax
  int v6; // ecx
  void *v7; // eax
  void *v8; // eax
  int *v10; // [esp+Ch] [ebp-10h]

  v1 = (int *)operator new(Size: 0x80u);
  v10 = v1;
  if ( v1 != nullptr )
    v2 = sub_6534F0(a1: v1, a2: a1, a3: (char *)1);
  else
    v2 = nullptr;
  v3 = *v2;
  dword_903B0C = (int)v2;
  if ( (*(int (__thiscall **)(int *, const char *, _DWORD, _DWORD, char **))(v3 + 132))(
         a1: v2,
         a2: "menuini/menuback.ini",
         a3: 0,
         a4: 0,
         a5: &off_80A0A0) != 0 )
  {
    v4 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v5 = operator new(Size: 0x40A8u);
      if ( v5 != nullptr )
        v4 = (_BYTE *)sub_403F50(a1: v6, a2: (int)v5);
      else
        v4 = nullptr;
      dword_903B90 = v4;
    }
    if ( v4[16547] != 0 )
    {
      v7 = NetConsole_Get();
      sub_404060(a1: (int)v7, Format: "\r\n ");
      v8 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v8, Format: "failed to load menu mainframe");
    }
  }
  (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_903B0C + 100))(a1: dword_903B0C, a2: v10);
  return 0;
}