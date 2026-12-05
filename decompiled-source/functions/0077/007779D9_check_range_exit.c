// positive sp value has been detected, the output may be wrong!
long double __usercall _check_range_exit@<st0>(int a1@<edx>, long double result@<st0>)
{
  char v2; // fps
  double v3; // [esp-4h] [ebp-Ch]
  __int16 v4; // [esp+4h] [ebp-4h]

  v3 = result;
  if ( (HIDWORD(v3) & 0x7FF00000) == 0 )
  {
    result = __FSCALE__(result, 1536.0);
    if ( fabs(result) < 2.225073858507201e-308 )
      result = result * 0.0;
    goto have_error;
  }
  if ( (HIDWORD(v3) & 0x7FF00000) == 0x7FF00000 )
  {
    result = __FSCALE__(result, -1536.0);
    if ( fabs(result) > 1.797693134862316e308 )
      result = result * INFINITY;
    goto have_error;
  }
  if ( v4 != 639 && (v4 & 0x20) == 0 && (v2 & 0x20) != 0 )
  {
have_error:
    if ( a1 == 29 )
      _startTwoArgErrorHandling();
    else
      _startOneArgErrorHandling();
  }
  return result;
}