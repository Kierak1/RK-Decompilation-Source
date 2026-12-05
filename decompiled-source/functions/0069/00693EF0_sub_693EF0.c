int __thiscall sub_693EF0(void *this)
{
  void *v2; // eax
  void *v3; // eax
  int v4; // edi

  if ( (*(int (__thiscall **)(void *, const char *, _DWORD, _DWORD, char **))(*(_DWORD *)this + 132))(
         a1: this,
         a2: "Commonini/ZoomMap.ini",
         a3: 0,
         a4: 0,
         a5: &off_80DA80) != 0
    && *((_BYTE *)NetConsole_Get() + 16547) != 0 )
  {
    v2 = NetConsole_Get();
    sub_404060(a1: (int)v2, Format: "\r\n ");
    v3 = NetConsole_Get();
    NetConsole_Printf(a1: (int)v3, Format: "Can't load required file: ZoomMap.ini");
  }
  v4 = sub_6DBB00(a1: this);
  sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 431195068, a6: 500);
  sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 386581313, a6: 100);
  sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 437035937, a6: 50);
  return v4;
}