// Top-level app loop alternating front-end and current screen. [desync-teardown 11]
__int16 App_Run()
{
  HWND WindowA; // eax
  HWND v1; // esi
  void *v2; // ecx
  int *v3; // esi
  char *ScreenFromSettings; // edi
  int *v6; // eax
  int v7; // ecx
  int v8; // eax
  char v9; // al
  void (__thiscall ***v10)(_DWORD, int); // ecx
  char *v11; // [esp+0h] [ebp-60h]
  char v12; // [esp+47h] [ebp-19h]
  int savedregs; // [esp+60h] [ebp+0h] BYREF

  off_80DA40[0] = "Rising Kingdoms";
  hObject = CreateMutexA(lpMutexAttributes: nullptr, bInitialOwner: false, lpName: "Rising Kingdoms");
  if ( GetLastError() == 183 )
  {
    WindowA = FindWindowA(lpClassName: "TermClass", lpWindowName: nullptr);
    v1 = WindowA;
    if ( WindowA != nullptr )
    {
      ShowWindow(hWnd: WindowA, nCmdShow: 9);
      SetFocus(hWnd: v1);
    }
    exit(Code: 0);
  }
  sub_7244C0();
  sub_7245B0();
  sub_7248C0();
  if ( _strnicmp(String1: dword_913E38, String2: "-memorymap", MaxCount: 0xAu) == 0 )
  {
    sub_5D8A80(this: v2);
    goto LABEL_58;
  }
  if ( _strnicmp(String1: dword_913E38, String2: "-miniart", MaxCount: 0xAu) == 0 )
  {
    sub_6975B0();
    goto LABEL_58;
  }
  v3 = sub_723D20(String1: dword_913E38);
  if ( *v3 == 0 )
    byte_9141D0 = 1;
  sub_725C40();
  ScreenFromSettings = sub_725C50(a1: (int)&savedregs, a2: (int)"Config.ini");
  if ( ScreenFromSettings != nullptr )
    return 0;
  sub_725370(a1: (int)v3);
  sub_409980();
  sub_7293C0();
  sub_729200();
  if ( *v3 == 1 && v3[6] != 0 )
  {
    sub_5515B0(a1: (int *)&dword_90378C);
  }
  else
  {
    v6 = (int *)dword_81D6B4;
    if ( (unsigned int)dword_81D6C8 < 0x10 )
      v6 = &dword_81D6B4;
    sub_551490(a1: (int *)&dword_90378C, a2: (int)v6);
  }
  if ( byte_80E5EE != 0 && byte_9141D0 == 0 && *v3 != 1 )
    sub_7295C0();
  sub_729490();
  v12 = 0;
  while ( v12 == 0 )
  {
    if ( byte_9141D9 == 0 )
    {
      ScreenFromSettings = sub_59ECC0(a1: &dword_914790);
      v12 = 1;
      goto LABEL_35;
    }
    byte_9141D0 = 0;
    v8 = *v3;
    if ( *v3 == 2 )
    {
      v9 = App_RunFrontEnd(a1: (int)&dword_914790);
      goto LABEL_32;
    }
    if ( v8 == 0 )
    {
      v9 = sub_727EB0(a1: (int)&dword_914790);
      goto LABEL_32;
    }
    if ( v8 == 1 )
    {
      v9 = sub_7280A0(a1: v3, a2: (int)&dword_914790);
LABEL_32:
      if ( v9 == 0 )
        break;
    }
    *v3 = 2;
    v12 = 0;
LABEL_35:
    if ( byte_9141BE != 0 && _heapchk() != -2 )
      MEMORY[0] = 0;
    if ( ScreenFromSettings != nullptr )
      goto LABEL_44;
    if ( byte_9141D2 == 0 && byte_9141D3 == 0 )
      ScreenFromSettings = App_CreateScreenFromSettings(a1: (int)&savedregs);
    if ( ScreenFromSettings != nullptr
      || (ScreenFromSettings = App_RunCurrentScreen(a1: (int)&savedregs, a2: 0)) != nullptr )
    {
LABEL_44:
      if ( dword_8F3730 != 0 )
      {
        (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_8F3730 + 64))(a1: dword_8F3730, a2: 1);
        dword_8F3730 = 0;
      }
      v7 = dword_8F3768;
      if ( dword_8F3768 != 0 )
      {
        (**(void (__thiscall ***)(int, int))dword_8F3768)(a1: dword_8F3768, a2: 1);
        dword_8F3768 = 0;
      }
      ScreenFromSettings = nullptr;
    }
    if ( dword_914790 != 0 )
    {
      v10 = (void (__thiscall ***)(_DWORD, int))(*(_DWORD *)(*(_DWORD *)(dword_914790 + 4) + 8) + dword_914790 + 4);
      (**v10)(a1: v10, a2: 1);
      dword_914790 = 0;
    }
  }
  if ( v3 != nullptr )
    sub_729D60(a1: 1);
  if ( dword_90378C != nullptr )
  {
    sub_551360(a1: dword_90378C, a2: 1);
    dword_90378C = nullptr;
  }
  if ( byte_80E5EE != 0 )
    sub_5C5860(a1: v7, a2: (int)ScreenFromSettings, a3: 0, a4: (int)"data/splash.ini", a5: (int)off_7BD6B0, a6: v11);
  sub_4099E0();
  sub_7257E0(a1: (int)"Config.ini");
LABEL_58:
  sub_7249E0();
  sub_7246A0();
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 40))(a1: dword_9141C4);
  if ( dword_9141C4 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_9141C4 + 8))(a1: dword_9141C4, a2: 1);
  if ( dword_9141C0 == 0 )
    return 0;
  (**(void (__thiscall ***)(int, int))dword_9141C0)(a1: dword_9141C0, a2: 1);
  return 0;
}