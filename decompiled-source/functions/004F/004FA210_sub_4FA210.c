char *__userpurge sub_4FA210@<eax>(const char *a1@<eax>, _DWORD *a2@<esi>, int a3, const char *ArgList, char *a5)
{
  unsigned int v5; // ebp
  int v7; // eax
  int v8; // ebx
  int v9; // ebp
  void *v10; // eax
  void *v11; // eax
  int i; // [esp+Ch] [ebp-4h]
  unsigned int v14; // [esp+Ch] [ebp-4h]

  v5 = 0;
  for ( i = 0; ; i += 28 )
  {
    v7 = a2[102];
    if ( v7 == 0 || v5 >= (a2[103] - v7) / 28 )
      return off_80A874[0];
    if ( sub_41A1E0(
           a1: *(_DWORD *)(i + a2[102] + 20),
           a2: (std::_String_base *)(i + a2[102]),
           a3: 0,
           a4: a1,
           a5: strlen(a1)) == 0 )
      break;
    ++v5;
  }
  v8 = 4 * v5;
  v14 = v5;
  *(_DWORD *)(4 * v5 + a2[112]) = a3;
  if ( ArgList != nullptr && *ArgList != 0 )
  {
    v9 = sub_601C50(a1: 0);
    if ( v9 == 0 && *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v10 = NetConsole_Get();
      sub_404060(a1: (int)v10, Format: "\r\n ");
      v11 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v11, Format: "SetActor: Icon bitmap not found ('%s')!", ArgList);
    }
    *(_DWORD *)(v8 + a2[116]) = v9;
    v5 = v14;
  }
  if ( a5 != nullptr && *a5 != 0 )
    sub_401B20(this: (std::_String_base *)(a2[120] + 28 * v5), a2: (int)a5, a3: a5, a4: strlen(a5));
  return nullptr;
}