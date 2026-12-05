double __cdecl _handle_qnan2(int a1, double a2, double a3, int a4)
{
  double v5; // [esp+1Ch] [ebp-8h]

  v5 = a2 + a3;
  if ( dword_808760 == 0 )
    return _umatherr(
             Value: 1,
             a2: a1,
             a3: SLODWORD(a2),
             a4: SHIDWORD(a2),
             a5: SLODWORD(a3),
             a6: SHIDWORD(a3),
             a7: v5,
             a8: a4);
  *_errno() = 33;
  _ctrlfp(a1: a4, a2: 0xFFFF);
  return v5;
}