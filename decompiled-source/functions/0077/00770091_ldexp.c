double __cdecl ldexp(double X, int Y)
{
  int v2; // edi
  int v3; // eax
  double result; // st7
  int v5; // eax
  double v6; // st7
  double Number; // [esp+8h] [ebp-28h]
  double Numbera; // [esp+8h] [ebp-28h]
  double v9; // [esp+10h] [ebp-20h]
  double v10; // [esp+10h] [ebp-20h]
  int v11; // [esp+18h] [ebp-18h]
  int v12; // [esp+18h] [ebp-18h]
  int v13; // [esp+2Ch] [ebp-4h] BYREF

  v2 = _ctrlfp(a1: 4927, a2: 0xFFFF);
  if ( (HIWORD(X) & 0x7FF0) == 0x7FF0 )
  {
    v3 = _sptype(a1: LODWORD(X), a2: HIDWORD(X));
    if ( v3 <= 0 )
    {
LABEL_6:
      _except2(
        dwExceptionCode: 8u,
        a2: 25,
        a3: SLODWORD(X),
        a4: SHIDWORD(X),
        a5: (double)Y,
        a6: COERCE_UNSIGNED_INT64(X + 1.0),
        a7: HIDWORD(COERCE_UNSIGNED_INT64(X + 1.0)),
        a8: v2);
      return X;
    }
    if ( v3 > 2 )
    {
      if ( v3 == 3 )
      {
        _handle_qnan2(a1: 25, a2: X, a3: (double)Y, a4: v2);
        return X;
      }
      goto LABEL_6;
    }
  }
  else if ( X != 0.0 )
  {
    _decomp(a1: X, a2: (int)&v13);
    v5 = v13 + Y;
    result = X;
    if ( v13 + Y > 2560 )
    {
      v11 = v2;
      v9 = _copysign(Number: dbl_808400, Sign: X);
      Number = (double)Y;
LABEL_11:
      _except2(
        dwExceptionCode: 0x11u,
        a2: 25,
        a3: SLODWORD(X),
        a4: SHIDWORD(X),
        a5: Number,
        a6: SLODWORD(v9),
        a7: SHIDWORD(v9),
        a8: v11);
      return X;
    }
    if ( v5 > 1024 )
    {
      _set_exp(a1: X, a2: v5 - 1536);
      v11 = v2;
      v9 = X;
      Number = (double)Y;
      goto LABEL_11;
    }
    if ( v5 < -2557 )
    {
      v12 = v2;
      v10 = X * 0.0;
      v6 = (double)Y;
LABEL_18:
      Numbera = v6;
      _except2(
        dwExceptionCode: 0x12u,
        a2: 25,
        a3: SLODWORD(X),
        a4: SHIDWORD(X),
        a5: Numbera,
        a6: SLODWORD(v10),
        a7: SHIDWORD(v10),
        a8: v12);
      return X;
    }
    if ( v5 < -1021 )
    {
      _set_exp(a1: X, a2: v5 + 1536);
      v12 = v2;
      v10 = X;
      v6 = (double)Y;
      goto LABEL_18;
    }
    _set_exp(a1: X, a2: v5);
    _ctrlfp(a1: v2, a2: 0xFFFF);
    return result;
  }
  _ctrlfp(a1: v2, a2: 0xFFFF);
  return X;
}