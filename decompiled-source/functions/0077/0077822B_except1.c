void __cdecl _except1(DWORD dwExceptionCode, int a2, double a3, double a4, int a5)
{
  int v5; // eax
  ULONG_PTR Arguments[16]; // [esp+1Ch] [ebp-80h] BYREF
  int v7; // [esp+5Ch] [ebp-40h]
  int v8; // [esp+98h] [ebp-4h]

  v8 = dword_8081C8;
  if ( !_handle_exc(a1: dwExceptionCode, a2: &a4, a3: a5) )
  {
    v7 &= ~1u;
    _raise_exc((ULONG_PTR)Arguments, a2: (unsigned int *)&a5, dwExceptionCode, a4: a2, a5: &a3, a6: &a4);
  }
  v5 = _errcode(a1: dwExceptionCode);
  if ( dword_808760 != 0 || v5 == 0 )
  {
    _set_errno(Value: v5);
    _ctrlfp(a1: a5, a2: 0xFFFF);
  }
  else
  {
    _umatherr(
      Value: v5,
      a2,
      a3: SLODWORD(a3),
      a4: SHIDWORD(a3),
      a5: COERCE_UNSIGNED_INT64(0.0),
      a6: HIDWORD(COERCE_UNSIGNED_INT64(0.0)),
      a7: a4,
      a8: a5);
  }
}