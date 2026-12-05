// Builds the screen class implied by the current game settings. [desync-teardown 11]
char *__usercall App_CreateScreenFromSettings@<eax>(int a1@<ebp>)
{
  void *v1; // eax
  int v3; // eax
  int v4; // ecx
  void *v5; // eax
  _DWORD *v6; // eax
  int v7; // ecx
  _DWORD *v8; // eax
  int v9; // ecx
  void *v10; // eax
  int v11; // eax
  void *v12; // eax
  void *v13; // eax
  void *v14; // eax
  char *v15; // [esp+0h] [ebp-1Ch]

  App_ResetView(a1, a2: 0);
  if ( byte_9141D0 == 0 )
  {
    v3 = dword_914790;
    if ( dword_914790 != 0 )
    {
      if ( *(_DWORD *)(*(_DWORD *)(dword_914790 + 4) + 4) + dword_914790 != -4 )
      {
        v4 = *(_DWORD *)(*(_DWORD *)(dword_914790 + 4) + 4) + dword_914790 + 4;
        if ( (*(int (__thiscall **)(int, char *))(*(_DWORD *)v4 + 4))(a1: v4, a2: off_809554[0]) != 0 )
        {
          v5 = operator new(Size: 0x6518u);
          if ( v5 == nullptr )
            goto LABEL_18;
          v6 = (_DWORD *)CVXGameMultiplayer_ctor(a1: (int)v5, a2: 1);
          goto LABEL_17;
        }
        v3 = dword_914790;
      }
      if ( v3 != 0 )
      {
        if ( *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4) + v3 != -4 )
        {
          v7 = *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4) + v3 + 4;
          if ( (*(int (__thiscall **)(int, char *))(*(_DWORD *)v7 + 4))(a1: v7, a2: off_809550[0]) != 0 )
          {
            v8 = operator new(Size: 0x650Cu);
            if ( v8 == nullptr )
              goto LABEL_18;
            v6 = sub_50DBB0(a1: v8, a2: 1);
LABEL_17:
            if ( v6 != nullptr )
            {
              dword_8F3730 = (int)v6 + *(_DWORD *)(*v6 + 4);
              return nullptr;
            }
            goto LABEL_18;
          }
          v3 = dword_914790;
        }
        if ( v3 != 0 && *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4) + v3 != -4 )
        {
          v9 = *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4) + v3 + 4;
          if ( (*(int (__thiscall **)(int, char *))(*(_DWORD *)v9 + 4))(a1: v9, a2: off_80954C[0]) != 0 )
          {
            v10 = operator new(Size: 0x653Cu);
            if ( v10 != nullptr )
            {
              v11 = sub_4C51A0(a1: (int)v10, a2: 1);
              if ( v11 != 0 )
              {
                dword_8F3730 = *(_DWORD *)(*(_DWORD *)(v11 + 4) + 4) + v11 + 4;
                return nullptr;
              }
            }
LABEL_18:
            dword_8F3730 = 0;
            return nullptr;
          }
        }
      }
      if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
      {
        v12 = NetConsole_Get();
        sub_404060(a1: (int)v12, Format: "\r\n ");
        v15 = "Unrecognized type of game settings";
LABEL_31:
        v14 = NetConsole_Get();
        NetConsole_Printf(a1: (int)v14, Format: v15);
      }
    }
    else if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v13 = NetConsole_Get();
      sub_404060(a1: (int)v13, Format: "\r\n ");
      v15 = "Invalid game settings";
      goto LABEL_31;
    }
    return off_80A850[0];
  }
  v1 = operator new(Size: 0x7120u);
  if ( v1 != nullptr )
    dword_8F3730 = sub_484470(a1: (int)v1);
  else
    dword_8F3730 = 0;
  return nullptr;
}