double __usercall start_2@<st0>(char a1@<zf>, __int16 a2@<dx>, char a3@<fpstat>, double result@<st0>, int a5, int a6)
{
  int v6; // eax

  v6 = a6;
  if ( a1 )
  {
    if ( (a6 & 0xFFFFF) != 0 || a5 != 0 )
    {
      result = _convertTOStoQNaN(a1: a6, result);
      goto _Error_handling_0;
    }
    if ( (a6 & 0x80000000) == 0 )
      goto exit_1;
negative_x:
    result = *(double *)&tbyte_8083D0;
_Error_handling_0:
    if ( dword_81E714 != 0 )
      return result;
LABEL_18:
    _startOneArgErrorHandling();
    return result;
  }
  if ( a2 != 639 )
    _load_CW();
  if ( v6 >= 0 )
  {
    result = sqrt(result);
    goto exit_1;
  }
  if ( (v6 & 0x7FF00000) != 0 || (v6 & 0xFFFFF) != 0 || a5 != 0 )
    goto negative_x;
exit_1:
  if ( dword_81E714 == 0 && a2 != 639 && (a2 & 0x20) != 0 && (a3 & 0x20) != 0 )
    goto LABEL_18;
  return result;
}