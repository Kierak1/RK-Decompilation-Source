int __usercall sub_65DA40@<eax>(int result@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = result; i != a2; i += 36 )
    result = sub_65E440();
  return result;
}