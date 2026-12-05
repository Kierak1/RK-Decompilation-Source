// local variable allocation has failed, the output may be wrong!
long double __usercall start_1@<st0>(int a1@<eax>, double a2@<st1>, int a3, int a4, int a5, int a6)
{
  int v6; // ecx
  int v7; // ecx
  int v8; // eax
  double v9; // st7
  char v10; // zf
  long double result; // st7
  char v12; // cl
  int v13; // ecx
  int v14; // ecx
  int v15; // eax
  unsigned __int8 v17; // cl
  unsigned __int8 v18; // ch
  char v19; // cl
  double *v20; // [esp+10h] [ebp-7Ch]
  double *v21; // [esp+10h] [ebp-7Ch]
  double v22[15]; // [esp+14h] [ebp-78h] BYREF

  v6 = a1;
  HIDWORD(v22[14]) = a1;
  if ( (_WORD)a1 != 639 )
    _load_CW();
  v7 = v6 & 0x7FF00000;
  if ( v7 == 2146435072 )
  {
    if ( (a5 | a1 & 0xFFFFF) != 0 )
    {
      v9 = _fload_withFB(a1: 0, a2: &a3);
      if ( (a6 & 0x80000) != 0 )
        goto SNaN_detected;
      v14 = v13 + 1;
    }
    else
    {
      v9 = _fload_withFB(a1: 0, a2: &a3);
    }
test_base:
    if ( (a4 & 0x7FF00000) != 0x7FF00000 || (a3 | a4 & 0xFFFFF) == 0 )
    {
      if ( v14 == 0 )
      {
        v20 = v22;
        __asm { fsave   byte ptr [ecx+8] }
        v15 = _powhlp(a1: a2, a2: v9, a3: v22);
        _ECX = v21;
        __asm { frstor  byte ptr [ecx+8] }
        result = *v21;
        if ( v15 == 0 )
          return result;
        goto _ErrorHandling;
      }
    }
    else if ( (a4 & 0x80000) != 0 )
    {
SNaN_detected:
      result = v9 + a2;
      goto _ErrorHandling;
    }
    result = v9 + a2;
    goto _ErrorHandling;
  }
  v9 = _fload_withFB(a1: v7, a2: &a3);
  if ( v10 )
  {
    v14 = 0;
    goto test_base;
  }
  if ( (v8 & 0x7FF00000) != 0 || (a3 | a4 & 0xFFFFF) != 0 )
  {
    if ( a4 >= 0 || (test_whether_TOS_is_int(), a2 = -a2, v19 != 0) )
    {
      result = _twoToTOS(a1: __FYL2X__(a2, v9));
      if ( v12 == 1 )
        result = -result;
      if ( dword_81E714 == 0 )
        _check_range_exit(a1: &off_807DE8, a2: 29);
      return result;
    }
    result = *(double *)&tbyte_8083D0;
_ErrorHandling:
    if ( dword_81E714 == 0 )
      _startTwoArgErrorHandling();
    return result;
  }
  if ( (a5 | a6 & 0x7FFFFFFF) == 0 )
    return 1.0;
  test_whether_TOS_is_int();
  v18 = HIBYTE(a4) >> 7;
  if ( a6 < 0 )
  {
    result = *(double *)&tbyte_808640;
    if ( (v17 & v18) != 0 )
      result = -*(double *)&tbyte_808640;
    goto _ErrorHandling;
  }
  result = 0.0;
  if ( (v17 & v18) != 0 )
    return -0.0;
  return result;
}