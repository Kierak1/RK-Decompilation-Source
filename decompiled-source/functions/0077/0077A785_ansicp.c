int __cdecl __ansicp(LCID Locale)
{
  CHAR LCData[8]; // [esp+0h] [ebp-Ch] BYREF
  int v3; // [esp+8h] [ebp-4h]

  v3 = dword_8081C8;
  LCData[6] = 0;
  if ( GetLocaleInfoA(Locale, LCType: 0x1004u, lpLCData: LCData, cchData: 6) != 0 )
    return atol(String: LCData);
  else
    return -1;
}