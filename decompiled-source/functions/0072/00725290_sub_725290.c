char *__usercall sub_725290@<eax>(const char *a1@<ebx>)
{
  char *v1; // eax
  _DWORD *v2; // edi
  int v3; // eax
  int v4; // esi
  char *v5; // esi
  void *v6; // eax
  void *v7; // eax
  char *v9; // [esp+8h] [ebp-10h] BYREF
  int v10; // [esp+14h] [ebp-4h]

  v1 = (char *)operator new(Size: 0x28u);
  v9 = v1;
  v10 = 0;
  if ( v1 != nullptr )
    v2 = (_DWORD *)sub_6AD3C0(a1: (int)v1, a2: 32, a3: 128, a4: dword_913BEC, a5: 0);
  else
    v2 = nullptr;
  v10 = -1;
  dword_91430C = v2;
  v3 = off_80D7A0(a1, a2: 193, a3: &v9);
  v4 = v3;
  if ( v3 != 0 )
  {
    v9 = ConfigIni_Load(a1: v3, a2: v2);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
  }
  v5 = v9;
  if ( v9 != nullptr && *((_BYTE *)NetConsole_Get() + 16547) != 0 )
  {
    v6 = NetConsole_Get();
    sub_404060(a1: (int)v6, Format: "\r\n ");
    v7 = NetConsole_Get();
    NetConsole_Printf(a1: (int)v7, Format: "Can't open game Config file: %s", a1);
  }
  return v5;
}