void __cdecl _except2(DWORD dwExceptionCode, int a2, double a3, double a4, double a5, int a6)
{
  int v6; // eax
  ULONG_PTR Arguments[12]; // [esp+1Ch] [ebp-80h] BYREF
  double v8; // [esp+4Ch] [ebp-50h]
  unsigned int v9; // [esp+5Ch] [ebp-40h]
  int v10; // [esp+98h] [ebp-4h]

  v10 = dword_8081C8;
  if ( !_handle_exc(a1: dwExceptionCode, a2: &a5, a3: a6) )
  {
    v8 = a4;
    v9 = v9 & 0xFFFFFFE0 | 3;
    _raise_exc((ULONG_PTR)Arguments, a2: (unsigned int *)&a6, dwExceptionCode, a4: a2, a5: &a3, a6: &a5);
  }
  v6 = _errcode(a1: dwExceptionCode);
  if ( dword_808760 != 0 || v6 == 0 )
  {
    _set_errno(Value: v6);
    _ctrlfp(a1: a6, a2: 0xFFFF);
  }
  else
  {
    _umatherr(Value: v6, a2, a3: SLODWORD(a3), a4: SHIDWORD(a3), a5: SLODWORD(a4), a6: SHIDWORD(a4), a7: a5, a8: a6);
  }
}