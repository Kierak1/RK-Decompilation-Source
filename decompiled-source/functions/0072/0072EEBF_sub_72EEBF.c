int sub_72EEBF()
{
  BYTE Data[4]; // [esp+4h] [ebp-10h] BYREF
  DWORD Type; // [esp+8h] [ebp-Ch] BYREF
  DWORD cbData; // [esp+Ch] [ebp-8h] BYREF
  HKEY phkResult; // [esp+10h] [ebp-4h] BYREF

  if ( RegOpenKeyA(hKey: HKEY_LOCAL_MACHINE, lpSubKey: "Software\\Microsoft\\Direct3D", &phkResult) == 0 )
  {
    cbData = 4;
    if ( RegQueryValueExA(
           hKey: phkResult,
           lpValueName: "DisableMMX",
           lpReserved: nullptr,
           lpType: &Type,
           lpData: Data,
           lpcbData: &cbData) == 0
      && Type == 4
      && *(_DWORD *)Data != 0 )
    {
      RegCloseKey(hKey: phkResult);
      dword_801450 = 0;
      return 0;
    }
    RegCloseKey(hKey: phkResult);
  }
  if ( dword_801450 < 0 )
  {
    dword_801450 = 0;
    if ( sub_72EE9A() )
    {
      _m_empty();
      dword_801450 = 1;
    }
  }
  return dword_801450;
}