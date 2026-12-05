bool __thiscall sub_6E4F90(void *this, unsigned __int16 a2)
{
  DEVMODEA DevMode; // [esp+0h] [ebp-9Ch] BYREF

  if ( a2 == (*(unsigned __int16 (__thiscall **)(void *))(*(_DWORD *)this + 76))(a1: this) )
    return true;
  DevMode.dmSize = 156;
  DevMode.dmDriverExtra = 0;
  return EnumDisplaySettingsA(lpszDeviceName: nullptr, iModeNum: a2 - 1, lpDevMode: &DevMode)
      && ChangeDisplaySettingsA(lpDevMode: &DevMode, dwFlags: 0) == 0;
}