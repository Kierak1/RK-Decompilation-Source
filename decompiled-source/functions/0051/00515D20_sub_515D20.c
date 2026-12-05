char *__usercall sub_515D20@<eax>(int a1@<eax>, int a2@<ecx>)
{
  int *v3; // ecx
  char *Int; // ebp
  void *v5; // eax
  void *v6; // eax
  int v8; // eax

  v3 = (int *)dword_91430C;
  *(_DWORD *)(a2 + 16) = a1;
  *(_DWORD *)(a2 + 20) = a1;
  *(_DWORD *)(a2 + 24) = a1;
  *(_DWORD *)(a2 + 28) = a1 + 1;
  Int = ConfigIni_GetInt(a1: v3, a2: (int *)(a2 + 12), a3: (int)"VXTIME", a4: "GameSpeed");
  if ( Int != nullptr )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v5 = NetConsole_Get();
      sub_404060(a1: (int)v5, Format: "\r\n ");
      v6 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v6, Format: "Can't read GameSpeed from GameConstants file\n");
    }
    return Int;
  }
  else
  {
    v8 = *(_DWORD *)(a2 + 12) / 1000;
    *(_DWORD *)(a2 + 32) = 0;
    *(_DWORD *)(a2 + 36) = 0;
    if ( v8 <= 1 )
      v8 = 1;
    *(_DWORD *)(a2 + 40) = v8;
    *(_BYTE *)(a2 + 8) = 1;
    return nullptr;
  }
}