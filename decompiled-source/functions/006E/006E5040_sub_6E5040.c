char __stdcall sub_6E5040(unsigned __int16 a1, _WORD *a2, _WORD *a3, _WORD *a4)
{
  DEVMODEA DevMode; // [esp+0h] [ebp-9Ch] BYREF

  DevMode.dmSize = 156;
  DevMode.dmDriverExtra = 0;
  if ( !EnumDisplaySettingsA(lpszDeviceName: nullptr, iModeNum: a1 - 1, lpDevMode: &DevMode) )
    return 0;
  switch ( DevMode.dmBitsPerPel )
  {
    case 8u:
      *a4 = 1;
      break;
    case 0x10u:
      *a4 = 3;
      break;
    case 0x18u:
    case 0x20u:
      *a4 = 4;
      break;
    default:
      *a4 = 0;
      break;
  }
  *a2 = DevMode.dmPelsWidth;
  *a3 = DevMode.dmPelsHeight;
  return 1;
}