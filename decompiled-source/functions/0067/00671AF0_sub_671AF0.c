char __cdecl sub_671AF0(int a1)
{
  int v1; // eax
  int v2; // esi
  void *v3; // eax
  void *v4; // eax
  _DWORD *v6; // ebx
  _DWORD *v7; // eax
  std::_String_base *v8; // eax
  int v9; // eax
  const char *v10; // eax
  char *v11; // [esp+Ch] [ebp-78h] BYREF
  void *v12[7]; // [esp+10h] [ebp-74h] BYREF
  char Buffer[36]; // [esp+2Ch] [ebp-58h] BYREF
  _BYTE v14[40]; // [esp+50h] [ebp-34h] BYREF
  int v15; // [esp+80h] [ebp-4h]

  sub_672120(a1);
  if ( memcmp((const void *)a1, &unk_81D5D0, 0x30u) == 0 )
    return 1;
  sub_6AD3C0(a1: (int)v14, a2: 32, a3: 128, a4: dword_913BEC, a5: 0);
  v15 = 0;
  v1 = off_80D7A0(a1: "Config.ini", a2: 193, a3: &v11);
  v2 = v1;
  if ( v1 != 0 )
  {
    v11 = ConfigIni_Load(a1: v1, a2: (int)v14);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
  }
  if ( v11 == nullptr )
  {
    sprintf(Buffer, Format: off_7D3B10, *(_DWORD *)(dword_A6FD54 + 8 * *(_DWORD *)(a1 + 36)));
    sub_6AE140(a1: "system", a2: Buffer);
    sprintf(Buffer, Format: off_7D3B10, *(_DWORD *)(dword_A6FD54 + 8 * *(_DWORD *)(a1 + 36) + 4));
    sub_6AE140(a1: "system", a2: Buffer);
    sub_6ADBC0(a1: v14);
    dword_80E5F8 = *(_DWORD *)(dword_A6FD54 + 8 * *(_DWORD *)(a1 + 36));
    dword_80E5FC = *(_DWORD *)(dword_A6FD54 + 8 * *(_DWORD *)(a1 + 36) + 4);
    v6 = nullptr;
    if ( dword_8F3730 != 0 )
    {
      if ( !sub_507760() )
      {
        v7 = operator new(Size: 0x10u);
        if ( v7 != nullptr )
        {
          v7[1] = 0;
          v7[2] = -1;
          *v7 = &off_7C2498;
          v6 = v7;
        }
        (*(void (__thiscall **)(_DWORD *, _DWORD))(*v6 + 12))(a1: v6, a2: *(_DWORD *)(dword_8F3730 + 1212));
        v8 = (std::_String_base *)sub_401DF0(this: (int)Buffer, a2: "Speed");
        LOBYTE(v15) = 1;
        v9 = sub_440760(a1: (int)v12, a2: v8, a3: *(_BYTE *)(a1 + 16) + 49);
        LOBYTE(v15) = 2;
        if ( *(_DWORD *)(v9 + 24) < 0x10u )
          v10 = (const char *)(v9 + 4);
        else
          v10 = *(const char **)(v9 + 4);
        v11 = nullptr;
        ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v11, a3: (int)"GamePlay", a4: v10);
        v6[3] = v11;
        sub_4018E0(this: v12);
        LOBYTE(v15) = 0;
        sub_4018E0(this: (void **)Buffer);
        CVXCmdPump_AddLocalCommand(a1: dword_8F3730 + 576, a2: (int)v6);
      }
      if ( dword_8F3730 != 0 )
      {
        *(_BYTE *)(dword_8F3730 + 568) = *(_BYTE *)(a1 + 9);
        sub_5EB4B0();
        *(_BYTE *)(*(_DWORD *)(dword_8F3730 + 25740) + 88) = *(_BYTE *)(a1 + 3) == 0;
      }
    }
    byte_80E600 = *(_BYTE *)(a1 + 2) == 0;
    qmemcpy(&unk_81D5D0, (const void *)a1, 0x30u);
    sub_5F4EA0();
    v15 = -1;
    sub_6AD4A0(a1: (int)v14);
    return 1;
  }
  if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
  {
    v3 = NetConsole_Get();
    sub_404060(a1: (int)v3, Format: "\r\n ");
    v4 = NetConsole_Get();
    NetConsole_Printf(a1: (int)v4, Format: "ApplyGameOptions can not read Configuration settings");
  }
  v15 = -1;
  sub_6AD4A0(a1: (int)v14);
  return 0;
}