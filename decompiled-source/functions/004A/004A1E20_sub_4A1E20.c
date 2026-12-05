int __usercall sub_4A1E20@<eax>(int result@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = result; i != a2; i += 20 )
    result = sub_4A25B0();
  return result;
}