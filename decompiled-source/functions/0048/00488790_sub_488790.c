int __usercall sub_488790@<eax>(int result@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = result; i != a2; i += 52 )
    result = sub_4EDD10();
  return result;
}