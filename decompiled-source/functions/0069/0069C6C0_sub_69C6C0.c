int sub_69C6C0()
{
  unsigned __int16 KeyboardLayout; // ax
  char v1; // cl
  int result; // eax
  CHAR *i; // edx
  CHAR LCData[8]; // [esp+0h] [ebp-8h] BYREF

  KeyboardLayout = (unsigned __int16)GetKeyboardLayout(idThread: 0);
  GetLocaleInfoA(Locale: KeyboardLayout, LCType: 0x1004u, lpLCData: LCData, cchData: 6);
  v1 = LCData[0];
  result = 0;
  for ( i = LCData; *i >= 48; v1 = *i )
  {
    if ( v1 > 57 )
      break;
    ++i;
    result = v1 + 10 * result - 48;
  }
  return result;
}