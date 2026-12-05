char *__cdecl sub_59EFC0(char *a1, int a2, int a3)
{
  int v3; // ecx
  int v4; // esi
  char *v5; // edi
  _DWORD *v7; // eax
  _DWORD *v8; // eax
  _DWORD *v9; // eax
  void *v10; // eax
  void *v11; // eax
  _DWORD *v12; // eax
  _DWORD *v13; // eax
  int i; // ebx
  int v15; // edx
  unsigned int v16; // kr00_4
  void *v17; // eax
  void *v18; // eax
  char *v19; // esi
  _BYTE v20[204]; // [esp+14h] [ebp-CE0h] BYREF
  _UNKNOWN **v21; // [esp+E0h] [ebp-C14h]
  int v22; // [esp+E4h] [ebp-C10h]
  _BYTE v23[3072]; // [esp+E8h] [ebp-C0Ch] BYREF
  int v24; // [esp+CF0h] [ebp-4h]

  v4 = v3;
  `eh vector vbase constructor iterator'(
    a1: v23,
    a2: 0xC0u,
    a3: 16,
    a4: (void (__thiscall *)(void *))sub_54CBB0,
    a5: (void (__thiscall *)(void *))sub_484110);
  v24 = 0;
  sub_50FF00(result: (int)v20, a2: 1);
  LOBYTE(v24) = 1;
  v5 = sub_59E8A0(a1, a2: (int)v20, a3: (int)v23, a4: a3);
  if ( v5 != nullptr )
  {
    sub_507330(a1: (int)v20);
    v21 = &off_7B8638;
    *(_DWORD *)&v23[*(_DWORD *)(v22 + 4) - 4] = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v21 + *(_DWORD *)(v22 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v22 + 4) - 8);
    v24 = -1;
    `eh vector destructor iterator'(a1: v23, a2: 0xC0u, a3: 16, a4: (void (__thiscall *)(void *))sub_484110);
    return v5;
  }
  if ( v4 == 0 )
  {
    if ( v20[8] != 0 )
    {
      v7 = operator new(Size: 0xD40u);
      LOBYTE(v24) = 2;
      if ( v7 != nullptr )
      {
        v8 = sub_565F40(a1: v7, a2: 1);
        goto LABEL_20;
      }
    }
    else
    {
      v9 = operator new(Size: 0xD40u);
      LOBYTE(v24) = 3;
      if ( v9 != nullptr )
      {
        v8 = sub_565D40(a1: v9, a2: 1);
        goto LABEL_20;
      }
    }
    goto LABEL_19;
  }
  if ( v4 == 1 )
  {
    if ( v20[180] == 0 )
    {
      v12 = operator new(Size: 0xD64u);
      LOBYTE(v24) = 4;
      if ( v12 != nullptr )
      {
        v8 = sub_59D200(a1: v12, a2: 1);
        goto LABEL_20;
      }
      goto LABEL_19;
    }
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v10 = NetConsole_Get();
      sub_404060(a1: (int)v10, Format: "\r\n ");
      v11 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v11, Format: "Not a multiplayer map");
    }
LABEL_25:
    v19 = off_80A850[0];
    sub_5072F0(a1: (int)v20);
    v24 = -1;
    `eh vector destructor iterator'(a1: v23, a2: 0xC0u, a3: 16, a4: (void (__thiscall *)(void *))sub_484110);
    return v19;
  }
  if ( v4 != 2 )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v17 = NetConsole_Get();
      sub_404060(a1: (int)v17, Format: "\r\n ");
      v18 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v18, Format: "Can't create game of invalid type");
    }
    goto LABEL_25;
  }
  v13 = operator new(Size: 0xD34u);
  LOBYTE(v24) = 5;
  if ( v13 != nullptr )
  {
    v8 = sub_59D020(a1: v13, a2: 1);
    goto LABEL_20;
  }
LABEL_19:
  v8 = nullptr;
LABEL_20:
  LOBYTE(v24) = 1;
  *(_DWORD *)a2 = v8;
  sub_484230(a1: (int)v20, a2: (int)(v8 + 778));
  for ( i = 0; i < 3072; i += 192 )
    sub_4841A0(a1: (int)&v23[i], a2: i + *(_DWORD *)a2 + 40);
  v16 = strlen(a1);
  sub_401B20(this: (std::_String_base *)(*(_DWORD *)a2 + 8), a2: v15, a3: a1, a4: v16);
  sub_507330(a1: (int)v20);
  v21 = &off_7B8638;
  *(_DWORD *)&v23[*(_DWORD *)(v22 + 4) - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v21 + *(_DWORD *)(v22 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v22 + 4) - 8);
  v24 = -1;
  `eh vector destructor iterator'(a1: v23, a2: 0xC0u, a3: 16, a4: (void (__thiscall *)(void *))sub_484110);
  return nullptr;
}