void __usercall fFYTOX(char a1@<ch>, int a2@<ebp>, long double a3@<st1>, long double a4@<st0>)
{
  long double v5; // st6
  long double v6; // st7
  double v7; // st7
  double v8; // st6
  int v9; // eax
  long double v10; // st7
  long double v12; // st6

  *(_BYTE *)(a2 - 144) = -2;
  if ( a1 != 0 )
  {
    v9 = isintTOS(a1: a4);
    if ( v9 == 0 )
      JUMPOUT(0x777866);
    a1 = 0;
    if ( v9 != 2 )
      a1 = -1;
    v12 = v10;
    v6 = a3;
    v5 = fabs(v12);
  }
  else
  {
    v5 = a4;
    v6 = a3;
  }
  v7 = __FYL2X__(v5, v6);
  _ffexpm1(a1, _EBP: a2);
  v8 = v5 + 1.0;
  if ( (*(_BYTE *)(a2 - 159) & 1) != 0 && dword_81E718 == 1 )
    unknown_libname_23(a1: v8, a2: v7);
  JUMPOUT(0x7777B8);
}