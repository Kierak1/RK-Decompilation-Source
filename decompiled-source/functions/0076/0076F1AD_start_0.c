double __usercall start_0@<st0>(
        char a1@<zf>,
        unsigned int a2@<eax>,
        __int16 a3@<dx>,
        long double a4@<st0>,
        int a5,
        int a6)
{
  char v6; // fps
  double result; // st7

  if ( a1 )
  {
    if ( (a2 & 0xFFFFF) != 0 || a5 != 0 )
    {
      result = _convertTOStoQNaN(a1: a2, result: a4);
      goto _Error_handling;
    }
not_in_range:
    result = *(double *)&tbyte_8083D0;
_Error_handling:
    if ( dword_81E714 != 0 )
      return result;
LABEL_18:
    _startOneArgErrorHandling();
    return result;
  }
  if ( a3 != 639 )
    _load_CW();
  if ( a2 < 0x3FF00000 )
  {
    result = atan2(sqrt((a4 + 1.0) * (1.0 - a4)), a4);
    goto exit;
  }
  if ( a2 > 0x3FF00000 || (a5 | a6 & 0xFFFFF) != 0 )
    goto not_in_range;
  if ( a6 < 0 )
    result = 3.141592653589793238;
  else
    result = 0.0;
exit:
  if ( dword_81E714 == 0 && a3 != 639 && (a3 & 0x20) != 0 && (v6 & 0x20) != 0 )
    goto LABEL_18;
  return result;
}