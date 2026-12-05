int __usercall sub_560470@<eax>(int result@<eax>, int a2@<esi>)
{
  int i; // edi

  for ( i = result; i != a2; i += 160 )
    result = sub_55CF40(a1: i);
  return result;
}