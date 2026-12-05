double __cdecl _umatherr(int Value, int a2, int a3, int a4, int a5, int a6, double a7, int a8)
{
  int v8; // eax
  _UNKNOWN **v9; // eax

  v8 = 0;
  while ( dword_808428[2 * v8] != a2 )
  {
    if ( ++v8 >= 29 )
    {
      v9 = nullptr;
      goto LABEL_5;
    }
  }
  v9 = (&off_80842C)[2 * v8];
LABEL_5:
  if ( v9 != nullptr )
  {
    _ctrlfp(a1: a8, a2: 0xFFFF);
    if ( sub_74DFFC() == 0 )
      _set_errno(Value);
    return a7;
  }
  else
  {
    _ctrlfp(a1: a8, a2: 0xFFFF);
    _set_errno(Value);
    return a7;
  }
}