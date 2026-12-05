char __stdcall sub_59A450(int a1)
{
  int v1; // ebp
  _DWORD **v2; // eax
  _DWORD *v3; // edi
  int v4; // ebx
  int v5; // eax
  _DWORD *v6; // eax
  _DWORD *v7; // esi
  int v8; // ebp
  int v9; // eax
  void *v10; // eax
  const char *v11; // edi
  void *v12; // eax
  char v14; // [esp+13h] [ebp-9h]
  _DWORD *v15; // [esp+14h] [ebp-8h]
  int v16; // [esp+18h] [ebp-4h] BYREF

  do
  {
    v1 = a1;
    v2 = *(_DWORD ***)(a1 + 180);
    v3 = *v2;
    v14 = 0;
    v15 = *v2;
    if ( *v2 == v2 )
      break;
    while ( 1 )
    {
      v4 = v3[9];
      if ( v3[8] < 0x10u )
        LOBYTE(v5) = (_BYTE)v3 + 12;
      else
        v5 = v3[3];
      sub_69E340(Format: "[%s - %d]", ArgList: v5);
      if ( v4 != 0 && sub_59A000(a1: v4) == 0 && *(_BYTE *)(v4 + 80) != 0 )
      {
        v6 = *(_DWORD **)(v4 + 72);
        v7 = (_DWORD *)*v6;
        if ( (_DWORD *)*v6 == v6 )
        {
LABEL_22:
          sub_59A280(a1: v1, a2: v4);
          v14 = 1;
          goto LABEL_24;
        }
        v8 = v1 + 172;
        while ( 1 )
        {
          sub_59CB50(a1: v8, a2: &v16);
          if ( v16 != *(_DWORD *)(a1 + 180) && (v9 = *(_DWORD *)(v16 + 36)) != 0 )
          {
            if ( sub_59A000(a1: v9) != 2 )
            {
              v3 = v15;
              v1 = a1;
              break;
            }
          }
          else if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
          {
            v10 = NetConsole_Get();
            sub_404060(a1: (int)v10, Format: "\r\n ");
            if ( v7[8] < 0x10u )
              v11 = (const char *)(v7 + 3);
            else
              v11 = (const char *)v7[3];
            v12 = NetConsole_Get();
            NetConsole_Printf(a1: (int)v12, Format: "%s sequence not found", v11);
          }
          v7 = (_DWORD *)*v7;
          if ( v7 == *(_DWORD **)(v4 + 72) )
          {
            v3 = v15;
            v1 = a1;
            goto LABEL_22;
          }
        }
      }
LABEL_24:
      v15 = (_DWORD *)*v3;
      if ( *v3 == *(_DWORD *)(v1 + 180) )
        break;
      v3 = (_DWORD *)*v3;
    }
    LOBYTE(v2) = v14;
  }
  while ( v14 != 0 );
  return (char)v2;
}