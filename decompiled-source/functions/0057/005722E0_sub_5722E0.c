char *__usercall sub_5722E0@<eax>(int a1@<eax>, int a2@<ecx>)
{
  _DWORD *v3; // ebp
  _DWORD *v4; // eax
  _DWORD *v5; // edi
  _DWORD *v6; // esi
  _DWORD *v7; // eax
  int v8; // edi
  int v9; // eax
  void *v10; // eax
  const char *v11; // edi
  void *v12; // eax
  const char *v13; // edi
  void *v14; // eax
  void *v16; // eax
  _DWORD *i; // [esp+10h] [ebp-8h] BYREF
  int v18; // [esp+14h] [ebp-4h] BYREF

  v3 = *(_DWORD **)(a1 + 4);
  v4 = (_DWORD *)*v3;
  for ( i = (_DWORD *)*v3; i != v3; v4 = i )
  {
    v5 = (_DWORD *)v4[10];
    if ( v5[20] != 0 )
    {
      if ( (_DWORD *)*sub_49A290(a1: v5 + 15, a2: &v18, a3: a1) == v3 )
      {
        if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
        {
          v12 = NetConsole_Get();
          sub_404060(a1: (int)v12, Format: "\r\n ");
          if ( v5[7] < 0x10u )
            v13 = (const char *)(v5 + 2);
          else
            v13 = (const char *)v5[2];
          v14 = NetConsole_Get();
          NetConsole_Printf(a1: (int)v14, Format: "Undefined class specified for parent of class %s", v13);
        }
        return off_8094E4[0];
      }
      v5[36] = *sub_51E7F0(this: v5 + 15, a2: a1);
    }
    sub_5D0800(a1: a2, a2: &i);
    v3 = *(_DWORD **)(a1 + 4);
  }
  v6 = *(_DWORD **)(a1 + 4);
  v7 = (_DWORD *)*v6;
  i = (_DWORD *)*v6;
  if ( i != v6 )
  {
    while ( 2 )
    {
      v8 = v7[10];
      v9 = v8;
      while ( 1 )
      {
        v9 = *(_DWORD *)(v9 + 144);
        if ( v9 == 0 )
          break;
        if ( v9 == v8 )
          goto LABEL_10;
      }
      if ( v8 == 0 )
      {
LABEL_10:
        if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
        {
          v10 = NetConsole_Get();
          sub_404060(a1: (int)v10, Format: "\r\n ");
          if ( *(_DWORD *)(v8 + 28) < 0x10u )
            v11 = (const char *)(v8 + 8);
          else
            v11 = *(const char **)(v8 + 8);
          v16 = NetConsole_Get();
          NetConsole_Printf(a1: (int)v16, Format: "Script class %s derives from itself.", v11);
        }
        return off_8094E0[0];
      }
      sub_5D0800(a1: a2, a2: &i);
      v7 = i;
      if ( i != v6 )
        continue;
      break;
    }
  }
  return nullptr;
}