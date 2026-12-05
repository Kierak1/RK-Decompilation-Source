double __cdecl sub_7607E0(int a1)
{
  double X; // [esp+0h] [ebp-8h]

  X = (double)(a1 & 0x1FFFFF);
  if ( a1 < 0 )
    X = -X;
  return ldexp(X, Y: ((a1 >> 21) & 0x3FFu) - 788);
}