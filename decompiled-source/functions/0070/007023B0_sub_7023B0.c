BYTE *sub_7023B0()
{
  BOOL v0; // esi
  HKEY phkResult; // [esp+4h] [ebp-10h] BYREF
  DWORD cbData; // [esp+8h] [ebp-Ch] BYREF
  DWORD Type; // [esp+Ch] [ebp-8h] BYREF
  DWORD dwDisposition; // [esp+10h] [ebp-4h] BYREF

  Type = 1;
  cbData = 260;
  v0 = RegOpenKeyExA(
         hKey: HKEY_CURRENT_USER,
         lpSubKey: "Software\\GameSpy\\GameSpy 3D\\Registration",
         ulOptions: 0,
         samDesired: 0xF003Fu,
         &phkResult) != 0;
  if ( RegQueryValueExA(
         hKey: phkResult,
         lpValueName: "Crypt",
         lpReserved: nullptr,
         lpType: &Type,
         lpData: &Data,
         lpcbData: &cbData) != 0
    || strlen((const char *)&Data) != 19 )
  {
    sub_7022F0(a1: (int)&Data);
    if ( v0 )
      RegCreateKeyExA(
        hKey: HKEY_CURRENT_USER,
        lpSubKey: "Software\\GameSpy\\GameSpy 3D\\Registration",
        Reserved: 0,
        lpClass: nullptr,
        dwOptions: 0,
        samDesired: 0xF003Fu,
        lpSecurityAttributes: nullptr,
        &phkResult,
        lpdwDisposition: &dwDisposition);
    RegSetValueExA(
      hKey: phkResult,
      lpValueName: "Crypt",
      Reserved: 0,
      dwType: 1u,
      lpData: &Data,
      cbData: strlen((const char *)&Data) + 1);
  }
  RegCloseKey(hKey: phkResult);
  unk_913E74 = unk_913E75;
  unk_913E78 = unk_913E7A;
  unk_913E7C = unk_913E7F;
  byte_913E80 = 0;
  return &Data;
}