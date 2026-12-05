int __usercall sub_610710@<eax>(int result@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = result; i != a2; i += 32 )
    result = sub_61FA20();
  return result;
}