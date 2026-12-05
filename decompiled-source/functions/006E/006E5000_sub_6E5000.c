int __stdcall sub_6E5000(unsigned __int16 a1)
{
  DEVMODEA DevMode; // [esp+4h] [ebp-9Ch] BYREF

  if ( EnumDisplaySettingsA(lpszDeviceName: nullptr, iModeNum: a1, lpDevMode: &DevMode) )
    return a1 + 1;
  else
    return 0;
}