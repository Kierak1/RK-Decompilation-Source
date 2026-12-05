double __cdecl _floor_default(double a1)
{
  int v1; // ebx
  int v2; // eax

  v1 = _ctrlfp(a1: dword_80809C, a2: 0xFFFF);
  if ( (HIWORD(a1) & 0x7FF0) == 0x7FF0 )
  {
    v2 = _sptype(a1: LODWORD(a1), a2: HIDWORD(a1));
    if ( v2 <= 0 )
    {
LABEL_7:
      _except1(
        dwExceptionCode: 8u,
        a2: 11,
        a3: SLODWORD(a1),
        a4: SHIDWORD(a1),
        a5: COERCE_UNSIGNED_INT64(a1 + 1.0),
        a6: HIDWORD(COERCE_UNSIGNED_INT64(a1 + 1.0)),
        a7: v1);
      return a1;
    }
    if ( v2 > 2 )
    {
      if ( v2 == 3 )
      {
        _handle_qnan1(a1: 11, a2: a1, a3: v1);
        return a1;
      }
      goto LABEL_7;
    }
  }
  else
  {
    _frnd(a1);
  }
  _ctrlfp(a1: v1, a2: 0xFFFF);
  return a1;
}