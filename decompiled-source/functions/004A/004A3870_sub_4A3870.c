int __usercall sub_4A3870@<eax>(int result@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = result; i != a2; i += 40 )
    result = sub_645890();
  return result;
}