char *__usercall sub_509160@<eax>(int this@<ecx>, int a2@<esi>)
{
  _DWORD *v3; // eax
  _DWORD *v4; // eax
  int v5; // edi
  void *v6; // eax
  int v7; // eax
  _DWORD *v8; // esi
  int v9; // eax
  void *v10; // eax
  int v11; // eax
  void *v12; // eax
  int v13; // eax
  _DWORD *v14; // esi
  void *v15; // eax
  int v16; // esi
  void *v17; // eax
  char *result; // eax
  void *v19; // eax
  int v20; // eax
  void *v21; // eax
  char v23; // [esp+0h] [ebp-1Ch]

  sub_600790();
  v3 = operator new(Size: 0x20u);
  if ( v3 != nullptr )
    v4 = sub_4CDCA0(a1: v3);
  else
    v4 = nullptr;
  v5 = -1;
  dword_8F36EC = (int)v4;
  v6 = operator new(Size: 0x2Cu);
  if ( v6 != nullptr )
    v7 = sub_5C3010(a1: v6);
  else
    v7 = 0;
  dword_903840 = v7;
  v8 = operator new(Size: 0x20u);
  if ( v8 != nullptr )
  {
    v9 = sub_560390();
    v8[1] = v9;
    *(_BYTE *)(v9 + 173) = 1;
    *(_DWORD *)(v8[1] + 4) = v8[1];
    *(_DWORD *)v8[1] = v8[1];
    *(_DWORD *)(v8[1] + 8) = v8[1];
    v8[2] = 0;
    v8[4] = 0;
    v8[5] = 0;
    v8[6] = 0;
    v8[7] = 0;
  }
  else
  {
    v8 = nullptr;
  }
  dword_90379C = v8;
  v10 = operator new(Size: 0x30u);
  if ( v10 != nullptr )
    v11 = sub_560A00(a1: v10);
  else
    v11 = 0;
  dword_86C6F8 = v11;
  v12 = operator new(Size: 0x1Cu);
  if ( v12 != nullptr )
    v13 = sub_62B4F0(a1: v12, a2: 1);
  else
    v13 = 0;
  dword_8E2944 = v13;
  v14 = operator new(Size: 0xCu);
  if ( v14 != nullptr )
  {
    v14[1] = sub_517FD0();
    v14[2] = 0;
  }
  else
  {
    v14 = nullptr;
  }
  dword_903A58 = v14;
  v15 = operator new(Size: 0x4Cu);
  v16 = a2;
  if ( v15 != nullptr )
    v17 = (void *)sub_5DEEF0(a1: v15);
  else
    v17 = nullptr;
  dword_903A6C = v17;
  if ( byte_9141B4 != 0 )
    exit(Code: 0);
  result = (char *)sub_571E20(a1: dword_86C708);
  if ( result == nullptr )
  {
    sub_63A880();
    v19 = operator new(Size: 0x10u);
    v20 = v19 != nullptr ? sub_5B1850(a1: v19) : 0;
    dword_86C718 = v20;
    sub_5275E0(a1: "data/uniteffects.xml");
    sub_527680();
    result = (char *)sub_51C180(a1: dword_86C4D4, a2: "data/itemeffects.xml");
    if ( result == nullptr )
    {
      result = (char *)sub_51C2E0(a1: dword_86C4D4, a2: "data/items.xml");
      if ( result == nullptr )
      {
        sub_51E670();
        if ( (*(int (__thiscall **)(int, void *))(*(_DWORD *)dword_8F3704 + 40))(a1: dword_8F3704, a2: dword_86C708) != 0
          && *((_BYTE *)NetConsole_Get() + 16547) != 0 )
        {
          v21 = NetConsole_Get();
          sub_404060(a1: (int)v21, Format: "\r\n ");
          v5 = (int)NetConsole_Get();
          NetConsole_Printf(
            a1: v5,
            Format: "Errors while resolving CmdMaps : The game can be resumed, but some commands may not work as expected");
        }
        result = (char *)sub_4CE250(a1: (_DWORD *)dword_8F36EC, i: (int *)"data/bonus.xml");
        if ( result == nullptr )
        {
          result = (char *)sub_5C3220(a1: dword_903840, a2: "data/formations.xml");
          if ( result == nullptr )
          {
            sub_624F10(a1: "data/scdebug.xml");
            if ( sub_620B40(
                   a1: this,
                   a2: v5,
                   a3: v16,
                   a4: (int)dword_903AD8,
                   a5: (int)"data/pathfinderinit.vs",
                   a6: (int)"data/pathfinderinit.vs",
                   a7: (int)"void",
                   Str1: (char *)1,
                   a9: v23) != 0 )
            {
              return off_80A884[0];
            }
            else
            {
              *(_BYTE *)(this + 568) = byte_81D5D9;
              *(_BYTE *)(this + 569) = 0;
              *(_DWORD *)(this + 572) = 0;
              return nullptr;
            }
          }
        }
      }
    }
  }
  return result;
}