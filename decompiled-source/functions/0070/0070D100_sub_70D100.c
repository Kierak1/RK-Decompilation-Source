int __usercall sub_70D100@<eax>(_DWORD *a1@<esi>)
{
  int result; // eax

  result = a1[1946];
  if ( result != 0 )
  {
    a1[3184] = 0;
    result = sub_7116C0(a1: a1 + 2794);
    a1[3172] = 0;
    a1[3171] = 0;
    a1[3173] = 0;
    a1[3169] = 0;
    a1[3168] = 0;
    a1[3170] = 0;
  }
  return result;
}