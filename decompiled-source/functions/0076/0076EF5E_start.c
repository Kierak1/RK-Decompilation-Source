int start()
{
  void *v0; // esp
  HMODULE ModuleHandleA; // eax
  char *v2; // ecx
  int v3; // eax
  int v4; // eax
  bool v5; // zf
  DWORD v6; // eax
  int wShowWindow; // eax
  HMODULE v8; // eax
  int v9; // eax
  int v10; // edi
  CHAR *v12; // [esp-9Ch] [ebp-118h]
  int v13; // [esp-98h] [ebp-114h]
  struct _OSVERSIONINFOA v14; // [esp-94h] [ebp-110h] BYREF
  struct _STARTUPINFOA StartupInfo; // [esp+Ch] [ebp-70h] BYREF
  int v16; // [esp+50h] [ebp-2Ch]
  DWORD v17; // [esp+54h] [ebp-28h]
  LPSTR lpCmdLine; // [esp+5Ch] [ebp-20h]
  int v19; // [esp+60h] [ebp-1Ch]
  CPPEH_RECORD ms_exc; // [esp+64h] [ebp-18h]

  v0 = alloca(148);
  ms_exc.old_esp = (DWORD)&v14;
  v14.dwOSVersionInfoSize = 148;
  GetVersionExA(lpVersionInformation: &v14);
  dword_81E6B8 = v14.dwPlatformId;
  dword_81E6C4 = v14.dwMajorVersion;
  dword_81E6C8 = v14.dwMinorVersion;
  dword_81E6BC = v14.dwBuildNumber & 0x7FFF;
  if ( v14.dwPlatformId != 2 )
    dword_81E6BC = v14.dwBuildNumber & 0x7FFF | 0x8000;
  dword_81E6C0 = v14.dwMinorVersion + (v14.dwMajorVersion << 8);
  ModuleHandleA = GetModuleHandleA(lpModuleName: nullptr);
  if ( *(_WORD *)ModuleHandleA != 23117 )
    goto LABEL_7;
  v2 = (char *)ModuleHandleA + *((_DWORD *)ModuleHandleA + 15);
  if ( *(_DWORD *)v2 != 17744 )
    goto LABEL_7;
  v3 = *((unsigned __int16 *)v2 + 12);
  if ( v3 == 267 )
  {
    if ( *((_DWORD *)v2 + 29) > 0xEu )
    {
      v4 = 0;
      v5 = *((_DWORD *)v2 + 58) == 0;
      goto LABEL_12;
    }
LABEL_7:
    v19 = 0;
    goto LABEL_13;
  }
  if ( v3 != 523 || *((_DWORD *)v2 + 33) <= 0xEu )
    goto LABEL_7;
  v4 = 0;
  v5 = *((_DWORD *)v2 + 62) == 0;
LABEL_12:
  LOBYTE(v4) = !v5;
  v19 = v4;
LABEL_13:
  if ( _heap_init(a1: 1) == 0 )
    fast_error_exit(NumberOfBytesWritten: 0x1Cu);
  if ( _mtinit() == 0 )
    fast_error_exit(NumberOfBytesWritten: 0x10u);
  sub_773EC5();
  ms_exc.registration.TryLevel = 0;
  if ( _ioinit() < 0 )
    _amsg_exit(NumberOfBytesWritten: 0x1Bu);
  dword_A752EC = (int)GetCommandLineA();
  dword_81E708 = __crtGetEnvironmentStringsA();
  if ( _setargv() < 0 )
    _amsg_exit(NumberOfBytesWritten: 8u);
  if ( _setenvp() < 0 )
    _amsg_exit(NumberOfBytesWritten: 9u);
  v6 = _cinit(a1: 1);
  v17 = v6;
  if ( v6 != 0 )
    _amsg_exit(NumberOfBytesWritten: v6);
  StartupInfo.dwFlags = 0;
  GetStartupInfoA(lpStartupInfo: &StartupInfo);
  lpCmdLine = (LPSTR)_wincmdln();
  if ( (StartupInfo.dwFlags & 1) != 0 )
    wShowWindow = StartupInfo.wShowWindow;
  else
    wShowWindow = 10;
  v13 = wShowWindow;
  v12 = lpCmdLine;
  v8 = GetModuleHandleA(lpModuleName: nullptr);
  v9 = WinMain(hInstance: v8, hPrevInstance: nullptr, lpCmdLine: v12, nShowCmd: v13);
  v10 = v9;
  v16 = v9;
  if ( v19 == 0 )
    exit(Code: v9);
  _cexit();
  return v10;
}