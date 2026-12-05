int __usercall sub_5758D0@<eax>(int result@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = result; i != a2; i += 112 )
    result = sub_635480();
  return result;
}