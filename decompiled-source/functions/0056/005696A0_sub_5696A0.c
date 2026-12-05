int __usercall sub_5696A0@<eax>(_DWORD *a1@<eax>)
{
  int v2; // ebx
  void *v3; // eax
  const char *v4; // eax
  const char *v5; // esi
  void *v6; // eax
  const char *v8; // [esp-4h] [ebp-14h]
  int v9; // [esp+Ch] [ebp-4h] BYREF

  if ( a1[34] == 0 )
    return 0;
  v2 = sub_5CCAE0(a1: &v9);
  if ( v2 == 0 )
  {
    a1[102] = v9;
    return 0;
  }
  if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
  {
    v3 = NetConsole_Get();
    sub_404060(a1: (int)v3, Format: "\r\n ");
    if ( a1[7] < 0x10u )
      v4 = (const char *)(a1 + 2);
    else
      v4 = (const char *)a1[2];
    if ( a1[35] < 0x10u )
      v5 = (const char *)(a1 + 30);
    else
      v5 = (const char *)a1[30];
    v8 = v4;
    v6 = NetConsole_Get();
    NetConsole_Printf(a1: (int)v6, Format: "Invalid entity (%s) specified for script class %s", v5, v8);
  }
  return v2;
}