int __cdecl _d_inttype(double X)
{
  if ( (_fpclass(X) & 0x90) != 0 )
    return 0;
  _frnd(a1: X);
  _frnd(a1: X / 2.0);
  return 2;
}