char __thiscall sub_4FDA50(_DWORD *this, int a2)
{
  _BYTE *v3; // eax
  void *v5; // eax
  void *v6; // eax
  int v7; // ebp
  int v9; // [esp-4h] [ebp-10h]
  int v10; // [esp+10h] [ebp+4h]

  v3 = *(_BYTE **)(a2 + 16);
  if ( v3 == (_BYTE *)24 )
  {
    sub_4FE0F0(a1: this);
    v7 = dword_809424;
    v10 = *(_DWORD *)(*(this + 6) + 4);
    sub_60AD70();
    *(_DWORD *)(a2 + 4) = v7 + v10;
    LOBYTE(v3) = sub_60ACE0(a1: a2);
  }
  else if ( v3 == (_BYTE *)305419896 )
  {
    v3 = NetConsole_Get();
    if ( v3[16547] != 0 )
    {
      v5 = NetConsole_Get();
      sub_404060(a1: (int)v5, Format: "\r\n ");
      v9 = *(_DWORD *)(a2 + 16);
      v6 = NetConsole_Get();
      LOBYTE(v3) = NetConsole_Printf(a1: (int)v6, Format: "Invalid thread ID: %d", v9);
    }
  }
  return (char)v3;
}