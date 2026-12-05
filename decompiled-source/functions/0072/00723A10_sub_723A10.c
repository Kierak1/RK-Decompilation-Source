char *__cdecl sub_723A10(DWORD a1, DWORD a2, DWORD a3)
{
  DWORD dmDisplayFrequency; // ebx
  HDC DC; // eax
  DWORD v5; // esi
  DWORD v6; // edi
  DEVMODEA v8; // [esp+10h] [ebp-138h] BYREF
  DEVMODEA DevMode; // [esp+ACh] [ebp-9Ch] BYREF

  dmDisplayFrequency = 0;
  DC = GetDC(hWnd: nullptr);
  v8.dmPelsWidth = a1;
  v8.dmPelsHeight = a2;
  v8.dmBitsPerPel = 32;
  v8.dmDisplayFrequency = 999;
  if ( a3 != 0 )
    v8.dmDisplayFrequency = a3;
  ReleaseDC(hWnd: nullptr, hDC: DC);
  v5 = 0;
  v6 = -1;
  DevMode.dmSize = 156;
  DevMode.dmDriverExtra = 0;
  if ( !EnumDisplaySettingsA(lpszDeviceName: nullptr, iModeNum: 0, lpDevMode: &DevMode) )
    return off_80A884[0];
  do
  {
    if ( v8.dmBitsPerPel == DevMode.dmBitsPerPel
      && v8.dmPelsWidth == DevMode.dmPelsWidth
      && v8.dmPelsHeight == DevMode.dmPelsHeight
      && v8.dmDisplayFrequency >= DevMode.dmDisplayFrequency
      && (dmDisplayFrequency < DevMode.dmDisplayFrequency || v6 == -1) )
    {
      v6 = v5;
      dmDisplayFrequency = DevMode.dmDisplayFrequency;
    }
    ++v5;
    DevMode.dmSize = 156;
    DevMode.dmDriverExtra = 0;
  }
  while ( EnumDisplaySettingsA(lpszDeviceName: nullptr, iModeNum: v5, lpDevMode: &DevMode) );
  if ( v6 == -1 )
    return off_80A884[0];
  EnumDisplaySettingsA(lpszDeviceName: nullptr, iModeNum: v6, lpDevMode: &v8);
  if ( a3 == 0 )
    v8.dmDisplayFrequency = 0;
  return ChangeDisplaySettingsA(lpDevMode: &v8, dwFlags: 0) != 0 ? off_80A884[0] : nullptr;
}