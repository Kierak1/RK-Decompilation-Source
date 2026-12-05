int __usercall sub_4137D0@<eax>(int result@<eax>, int a2@<edi>)
{
  int i; // esi

  for ( i = result; i != a2; i += 20 )
    result = sub_67E220();
  return result;
}