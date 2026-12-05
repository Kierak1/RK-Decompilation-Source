char *__stdcall sub_56CDA0(int a1, const char *ArgList)
{
  int v2; // ebp
  int v3; // eax
  int v4; // ebx
  int v5; // edi
  void *v7; // eax
  void *v8; // eax
  char *v9; // edi
  const char *v10; // [esp-4h] [ebp-50h]

  v2 = a1;
  sub_6E8560(a1: 0);
  v3 = off_80D7A0(a1: ArgList, a2: 193, a3: &a1);
  v4 = a1;
  v5 = v3;
  if ( a1 != 0 )
    goto LABEL_5;
  v4 = sub_6E8730(a1: 2048);
  a1 = v4;
  if ( v5 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
    v4 = a1;
  }
  if ( v4 != 0 )
  {
LABEL_5:
    sub_6E8800();
    return (char *)v4;
  }
  else if ( *(_DWORD *)(v2 + 24) != 0 )
  {
    sub_6E8800();
    return nullptr;
  }
  else
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v7 = NetConsole_Get();
      sub_404060(a1: (int)v7, Format: "\r\n ");
      v10 = ArgList;
      v8 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v8, Format: "Script class in file %s has no name", v10);
    }
    v9 = off_80A880[0];
    sub_6E8800();
    return v9;
  }
}