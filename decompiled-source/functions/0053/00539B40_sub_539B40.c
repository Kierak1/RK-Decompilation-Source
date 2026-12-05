int __usercall sub_539B40@<eax>(int result@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = result; i != a2; i += 80 )
    result = sub_539C20();
  return result;
}