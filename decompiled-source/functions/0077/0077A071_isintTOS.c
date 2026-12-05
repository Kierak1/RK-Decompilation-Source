int __usercall isintTOS@<eax>(long double a1@<st0>)
{
  if ( rint(a1) != a1 )
    return notanint();
  if ( rint(a1 * dbl_808672) == a1 * dbl_808672 )
    return evenint();
  return isintTOSret();
}