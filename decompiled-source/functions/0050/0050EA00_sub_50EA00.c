int __usercall sub_50EA00@<eax>(int result@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = result; i != a2; i += 132 )
    result = sub_5E3290(a1: i);
  return result;
}