__int16 sub_6E4EB0()
{
  HDC DC; // esi
  int DeviceCaps; // ebp
  int v2; // ebx
  int v3; // ebx
  int v4; // eax
  unsigned __int16 v5; // si
  HDC v7; // [esp-4h] [ebp-14Ch]
  DEVMODEA DevMode; // [esp+10h] [ebp-138h] BYREF
  int v9; // [esp+11Ch] [ebp-2Ch]
  int v10; // [esp+124h] [ebp-24h]

  DC = GetDC(hWnd: nullptr);
  DeviceCaps = GetDeviceCaps(hdc: DC, index: 8);
  v9 = GetDeviceCaps(hdc: DC, index: 10);
  v2 = GetDeviceCaps(hdc: DC, index: 14);
  v3 = GetDeviceCaps(hdc: DC, index: 12) * v2;
  v4 = GetDeviceCaps(hdc: DC, index: 116);
  v7 = DC;
  v5 = 0;
  v10 = v4;
  ReleaseDC(hWnd: nullptr, hDC: v7);
  DevMode.dmSize = 156;
  DevMode.dmDriverExtra = 0;
  if ( !EnumDisplaySettingsA(lpszDeviceName: nullptr, iModeNum: 0, lpDevMode: &DevMode) )
    return 0;
  while ( v3 != DevMode.dmBitsPerPel
       || DeviceCaps != DevMode.dmPelsWidth
       || v9 != DevMode.dmPelsHeight
       || v10 != DevMode.dmDisplayFrequency )
  {
    ++v5;
    DevMode.dmSize = 156;
    DevMode.dmDriverExtra = 0;
    if ( !EnumDisplaySettingsA(lpszDeviceName: nullptr, iModeNum: v5, lpDevMode: &DevMode) )
      return 0;
  }
  return v5 + 1;
}