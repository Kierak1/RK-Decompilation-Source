char __thiscall sub_59D950(int this, int *a2)
{
  _DWORD *v2; // ebx
  _BYTE *v4; // eax
  void *v5; // eax
  void *v6; // eax
  _DWORD *v7; // eax
  _DWORD *v8; // eax
  _DWORD *v9; // eax
  _DWORD *v10; // eax

  v2 = nullptr;
  *a2 = 0;
  if ( *(_DWORD *)(this + 4) == 0 )
  {
    if ( *(_BYTE *)(this + 3128) != 0 )
    {
      v9 = operator new(Size: 0xD40u);
      if ( v9 != nullptr )
        v2 = sub_565F40(a1: v9, a2: 1);
      sub_565CF0(a1: (int)v2, a2: this + 13552);
    }
    else
    {
      v10 = operator new(Size: 0xD40u);
      if ( v10 != nullptr )
        v2 = sub_565D40(a1: v10, a2: 1);
      sub_565CF0(a1: (int)v2, a2: this + 10160);
    }
LABEL_20:
    sub_565CF0(a1: (int)v2, a2: this + 6768);
LABEL_21:
    LOBYTE(v4) = sub_565A70(a1: (int)v2, a2: this + 8);
    *a2 = (int)v2;
    return (char)v4;
  }
  v4 = (_BYTE *)(*(_DWORD *)(this + 4) - 1);
  if ( *(_DWORD *)(this + 4) == 1 )
  {
    if ( *(_BYTE *)(this + 3300) != 0 )
      return (char)v4;
    v8 = operator new(Size: 0xD64u);
    if ( v8 != nullptr )
      v2 = sub_59D200(a1: v8, a2: 1);
    sub_59D3C0(a1: (int)v2, a2: this + 16944);
    goto LABEL_20;
  }
  if ( *(_DWORD *)(this + 4) == 2 )
  {
    v7 = operator new(Size: 0xD34u);
    if ( v7 != nullptr )
      v2 = sub_59D020(a1: v7, a2: 1);
    sub_565A70(a1: (int)v2, a2: this + 3388);
    goto LABEL_21;
  }
  v4 = NetConsole_Get();
  if ( v4[16547] != 0 )
  {
    v5 = NetConsole_Get();
    sub_404060(a1: (int)v5, Format: "\r\n ");
    v6 = NetConsole_Get();
    LOBYTE(v4) = NetConsole_Printf(a1: (int)v6, Format: "Invalid settings type");
  }
  return (char)v4;
}