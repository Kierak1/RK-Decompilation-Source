int __usercall sub_4FA350@<eax>(const char *a1@<eax>, char *a2@<edx>, int a3@<ebx>)
{
  int v4; // esi
  void *v5; // eax
  void *v6; // eax

  sub_401B20(this: (std::_String_base *)(a3 + 496), (int)a2, a3: a2, a4: strlen(a2));
  if ( a1 != nullptr )
  {
    v4 = sub_601C50(a1: 0);
    if ( v4 == 0 && *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v5 = NetConsole_Get();
      sub_404060(a1: (int)v5, Format: "\r\n ");
      v6 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v6, Format: "SetActor: Icon bitmap not found ('%s')!", a1);
    }
    *(_DWORD *)(a3 + 492) = v4;
  }
  return 0;
}