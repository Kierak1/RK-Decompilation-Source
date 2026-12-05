double __usercall start_3@<st0>(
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
      goto _Error_handling_1;
    }
not_in_range_0:
    result = *(double *)&tbyte_8083D0;
_Error_handling_1:
    if ( dword_81E714 != 0 )
      return result;
LABEL_17:
    _startOneArgErrorHandling();
    return result;
  }
  if ( a3 != 639 )
    _load_CW();
  if ( a2 < 0x3FF00000 )
  {
    result = atan2(a4, sqrt((a4 + 1.0) * (1.0 - a4)));
    goto exit_2;
  }
  if ( a2 > 0x3FF00000 || (a5 | a6 & 0xFFFFF) != 0 )
    goto not_in_range_0;
  result = *(double *)&tbyte_8083DA;
  if ( a6 < 0 )
    result = -*(double *)&tbyte_8083DA;
exit_2:
  if ( dword_81E714 == 0 && a3 != 639 && (a3 & 0x20) != 0 && (v6 & 0x20) != 0 )
    goto LABEL_17;
  return result;
}