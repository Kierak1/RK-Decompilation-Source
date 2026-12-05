int __usercall sub_70D2A0@<eax>(_DWORD *a1@<eax>)
{
  int result; // eax

  sub_70CA00(a1);
  result = a1[1946];
  if ( result != 0 )
  {
    result = sub_7116C0(a1: a1 + 2319);
    if ( a1[1946] != 0 )
    {
      sub_711720(a1: a1 + 1947);
      closesocket(s: a1[2699]);
      a1[2699] = -1;
      a1[2697] = 0;
      a1[2696] = 0;
      a1[2698] = 0;
      a1[2694] = 0;
      a1[2693] = 0;
      a1[2695] = 0;
      sub_711720(a1: a1 + 2319);
      sub_711720(a1: a1 + 2794);
      result = closesocket(s: a1[3174]);
      a1[3174] = -1;
      a1[3172] = 0;
      a1[3171] = 0;
      a1[3173] = 0;
      a1[3169] = 0;
      a1[3168] = 0;
      a1[3170] = 0;
    }
  }
  a1[3184] = 0;
  return result;
}