void sub_729200()
{
  char *CommandLineA; // eax
  unsigned int v1; // kr00_4
  int v2; // edx
  unsigned int v3; // edx
  void **v4; // esi
  void **v5; // ecx
  unsigned int v6; // edi
  void **v7; // ecx
  void **v8; // eax
  const BYTE *p_lpData; // eax
  char v10; // [esp+Fh] [ebp-4Dh]
  HKEY phkResult; // [esp+10h] [ebp-4Ch] BYREF
  int v12; // [esp+14h] [ebp-48h] BYREF
  _BYTE v13[4]; // [esp+18h] [ebp-44h] BYREF
  void *Block[4]; // [esp+1Ch] [ebp-40h] BYREF
  unsigned int v15; // [esp+2Ch] [ebp-30h]
  unsigned int v16; // [esp+30h] [ebp-2Ch]
  _BYTE v17[4]; // [esp+34h] [ebp-28h] BYREF
  BYTE *lpData; // [esp+38h] [ebp-24h] BYREF
  DWORD cbData; // [esp+48h] [ebp-14h]
  unsigned int v20; // [esp+4Ch] [ebp-10h]
  int v21; // [esp+58h] [ebp-4h]

  CommandLineA = GetCommandLineA();
  v16 = 15;
  v15 = 0;
  LOBYTE(Block[0]) = 0;
  v1 = strlen(CommandLineA);
  sub_401B20(this: (std::_String_base *)v13, a2: v2, a3: CommandLineA, a4: v1);
  v21 = 1;
  v20 = 15;
  cbData = 0;
  LOBYTE(lpData) = 0;
  v3 = v16;
  v4 = (void **)Block[0];
  v5 = (void **)Block[0];
  if ( v16 < 0x10 )
    v5 = Block;
  if ( *(_BYTE *)v5 == 34 )
  {
    v6 = 1;
    v10 = 34;
  }
  else
  {
    v6 = 0;
    v10 = 32;
  }
  if ( v6 < v15 )
  {
    while ( 1 )
    {
      v7 = v4;
      if ( v3 < 0x10 )
        v7 = Block;
      if ( *((_BYTE *)v7 + v6) == v10 )
        break;
      v8 = v4;
      if ( v3 < 0x10 )
        v8 = Block;
      sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v17, a4: *((_BYTE *)v8 + v6++));
      if ( v6 >= v15 )
        break;
      v4 = (void **)Block[0];
      v3 = v16;
    }
  }
  v12 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v12, a3: (int)"GamePlay", a4: "IsThisADemoVersion");
  if ( v12 != 0 )
    RegCreateKeyA(hKey: HKEY_LOCAL_MACHINE, lpSubKey: "SOFTWARE\\Haemimont Games\\Rising Kingdoms demo", &phkResult);
  else
    RegCreateKeyA(hKey: HKEY_LOCAL_MACHINE, lpSubKey: "SOFTWARE\\Haemimont Games\\Rising Kingdoms", &phkResult);
  p_lpData = lpData;
  if ( v20 < 0x10 )
    p_lpData = (const BYTE *)&lpData;
  RegSetValueExA(hKey: phkResult, lpValueName: "InstallPath", Reserved: 0, dwType: 1u, lpData: p_lpData, cbData);
  RegSetValueExA(hKey: phkResult, lpValueName: "Version", Reserved: 0, dwType: 4u, lpData: &dword_80E5E0, cbData: 4u);
  RegCloseKey(hKey: phkResult);
  if ( v20 >= 0x10 )
    j__free(Block: lpData);
  cbData = 0;
  LOBYTE(lpData) = 0;
  v20 = 15;
  if ( v16 >= 0x10 )
    j__free(Block: Block[0]);
}