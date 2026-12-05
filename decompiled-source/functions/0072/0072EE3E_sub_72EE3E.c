BOOL __cdecl sub_72EE3E(int a1, LPCSTR lpValueName, LPBYTE lpData, DWORD cbData)
{
  LSTATUS v4; // esi
  BOOL result; // eax
  DWORD Type; // [esp+0h] [ebp-8h] BYREF
  HKEY phkResult; // [esp+4h] [ebp-4h] BYREF

  phkResult = nullptr;
  result = false;
  if ( RegOpenKeyA(hKey: HKEY_LOCAL_MACHINE, lpSubKey: "Software\\Microsoft\\Direct3D", &phkResult) == 0 )
  {
    v4 = RegQueryValueExA(hKey: phkResult, lpValueName, lpReserved: nullptr, lpType: &Type, lpData, lpcbData: &cbData);
    RegCloseKey(hKey: phkResult);
    if ( v4 == 0 && Type == a1 )
      return true;
  }
  return result;
}