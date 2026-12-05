double __cdecl _handle_qnan1(int a1, double a2, int a3)
{
  if ( dword_808760 == 0 )
    return _umatherr(
             Value: 1,
             a2: a1,
             a3: SLODWORD(a2),
             a4: SHIDWORD(a2),
             a5: COERCE_UNSIGNED_INT64(0.0),
             a6: HIDWORD(COERCE_UNSIGNED_INT64(0.0)),
             a7: a2,
             a8: a3);
  *_errno() = 33;
  _ctrlfp(a1: a3, a2: 0xFFFF);
  return a2;
}