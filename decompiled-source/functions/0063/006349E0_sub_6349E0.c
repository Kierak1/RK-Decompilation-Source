int __usercall sub_6349E0@<eax>(int result@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = result; i != a2; i += 116 )
    result = sub_635480();
  return result;
}