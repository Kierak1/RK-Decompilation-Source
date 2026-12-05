char *sub_727160()
{
  int v1; // esi
  char *ScreenFromSettings; // esi
  int v3; // edi
  std::_String_base *v4; // eax
  char *v5; // edx
  char *v6; // eax
  int v7; // ebx
  int v8; // edx
  int v9; // esi
  int v10; // eax
  unsigned int *v11; // edi
  int i; // ebp
  unsigned int v13; // eax
  void **v14[11]; // [esp-1Ch] [ebp-88h] BYREF
  void ***v15; // [esp+10h] [ebp-5Ch] BYREF
  _DWORD v16[5]; // [esp+14h] [ebp-58h] BYREF
  int v17; // [esp+28h] [ebp-44h] BYREF
  void *Block; // [esp+2Ch] [ebp-40h]
  int v19; // [esp+3Ch] [ebp-30h]
  int v20; // [esp+40h] [ebp-2Ch]
  void *v21; // [esp+44h] [ebp-28h] BYREF
  void *v22[5]; // [esp+48h] [ebp-24h] BYREF
  unsigned int v23; // [esp+5Ch] [ebp-10h]
  int v24; // [esp+68h] [ebp-4h]

  if ( byte_9141D0 == 0 )
    return off_80A850[0];
  v23 = 15;
  v22[4] = nullptr;
  LOBYTE(v22[0]) = 0;
  v24 = 1;
  v20 = 15;
  v19 = 0;
  LOBYTE(Block) = 0;
  if ( dword_8F3730 != 0
    && (v1 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_8F3730 + 4))(a1: dword_8F3730, a2: off_809444[0])) != 0 )
  {
    v3 = 1;
    if ( byte_8F368D != 0 )
    {
      Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
      v3 = sub_49B390(a1: "[[28685018]]Before testing, the map must be saved. Do you want to save the map?[[]]", a2: 0);
      Prof_Scope(this: "wait", a2: (char *)dword_8E50C0);
    }
    if ( v3 != 0 )
    {
      if ( v3 == 2 )
      {
        sub_4018E0(this: (void **)&v17);
        sub_4018E0(this: &v21);
        return nullptr;
      }
    }
    else if ( *(_DWORD *)(dword_8F3730 + 68) < 0x10u )
    {
      (*(void (__stdcall **)(int))(*(_DWORD *)dword_8F3730 + 128))(a1: dword_8F3730 + 48);
    }
    else
    {
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3730 + 128))(
        a1: dword_8F3730,
        a2: *(_DWORD *)(dword_8F3730 + 48));
    }
    sub_488010();
    sub_485350(this: (char *)v1);
    v4 = sub_4019A0(this: (std::_String_base *)&v21, a2: (std::_String_base *)(v1 + 44), a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)&unk_81D704, a2: v4, a3: 0, a4: 0xFFFFFFFF);
    if ( *(_DWORD *)(v1 + 192) < 0x10u )
      v5 = (char *)(v1 + 172);
    else
      v5 = *(char **)(v1 + 172);
    sub_401B20(this: (std::_String_base *)&v17, a2: (int)v5, a3: v5, a4: strlen(v5));
    sub_4859D0(result: dword_914790, a2: v1);
    ScreenFromSettings = (char *)App_CloseCurrentScreen(a1: 0);
    if ( ScreenFromSettings == nullptr )
    {
      v6 = (char *)v22[0];
      byte_9141D0 = 0;
      byte_9141F6 = 1;
      if ( v23 < 0x10 )
        v6 = (char *)v22;
      ScreenFromSettings = sub_59EFC0(a1: v6, a2: (int)&v15, a3: 0);
      if ( ScreenFromSettings == nullptr )
      {
        v7 = (int)v15;
        sub_4019A0(this: (std::_String_base *)(v15 + 2), a2: (std::_String_base *)&v21, a3: 0, a4: 0xFFFFFFFF);
        sub_4019A0(this: (std::_String_base *)(v7 + 3236), a2: (std::_String_base *)&v17, a3: 0, a4: 0xFFFFFFFF);
        if ( v7 == 0 || (v8 = *(_DWORD *)(*(_DWORD *)(v7 + 4) + 4)) + v7 == -4 )
          v9 = 0;
        else
          v9 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v8 + v7 + 4) + 4))(a1: v8 + v7 + 4, a2: off_809548[0]);
        if ( dword_9141F8 != 0 )
        {
          if ( dword_9141F8 != 1 )
          {
            *(_DWORD *)(v9 + 3364) = dword_9141F8;
            *(_DWORD *)(v9 + 3360) = dword_9141F8;
          }
        }
        else
        {
          v10 = -2023406815 * (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
          *(_DWORD *)(v9 + 3360) = v10;
          *(_DWORD *)(v9 + 3364) = v10;
        }
        v16[0] = &off_7DDD74;
        v16[3] = 16807;
        v16[4] = 0x7FFFFFFF;
        v16[2] = 0x7FFFFFFF;
        LOBYTE(v24) = 2;
        v16[1] = *(_DWORD *)(v9 + 3364);
        v11 = (unsigned int *)(v9 + 52);
        for ( i = 16; i != 0; --i )
        {
          v15 = nullptr;
          ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v15, a3: (int)"GamePlay", a4: "IsThisADemoVersion");
          if ( v15 != nullptr )
          {
            v15 = v14;
            sub_401DF0(this: (int)v14, a2: "Foresters");
            v13 = sub_5624D0(
                    a1: (int)dword_9037A0,
                    a2: (char)v14[0],
                    a3: v14[1],
                    a4: (int)v14[2],
                    a5: (int)v14[3],
                    a6: (int)v14[4],
                    a7: (unsigned int)v14[5],
                    a8: (unsigned int)v14[6]);
          }
          else
          {
            v13 = sub_562770(this: v16, a2: (int)dword_9037A0);
          }
          *v11 = v13;
          v11 += 48;
        }
        dword_914790 = v7;
        ScreenFromSettings = App_CreateScreenFromSettings(a1: 0);
        if ( ScreenFromSettings == nullptr )
          ScreenFromSettings = sub_726D40();
        v16[0] = &off_7B7DD0;
      }
    }
    sub_4018E0(this: (void **)&v17);
    sub_4018E0(this: &v21);
  }
  else
  {
    ScreenFromSettings = off_80A850[0];
    v20 = 15;
    v19 = 0;
    LOBYTE(Block) = 0;
  }
  return ScreenFromSettings;
}